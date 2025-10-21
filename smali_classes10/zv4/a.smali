.class public final Lzv4/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loe9/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzv4/a$a;
    }
.end annotation


# static fields
.field public static final d:Lzv4/a$a;

.field public static e:I


# instance fields
.field public b:Loe9/l;

.field public c:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lzv4/a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lzv4/a$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lzv4/a;->d:Lzv4/a$a;

    .line 262151
    .line 262152
    const/high16 v0, 0x42480000    # 50.0f

    .line 262153
    .line 262154
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    sput v0, Lzv4/a;->e:I

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Loe9/k;->a(Loe9/l;Landroid/view/View;Z)V

    return-void
.end method

.method public final b(Landroid/widget/LinearLayout;)Landroid/widget/Button;
    .locals 3

    .line 16973824
    const-class v0, Lzv4/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/widget/Button;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Landroid/widget/Button;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-direct {v0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973849
    .line 16973850
    const/4 v1, -0x2

    .line 16973851
    const/4 v2, -0x1

    .line 16973852
    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lzv4/a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lni8/e;->a:Lni8/e;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lni8/e;->g()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v2, "\u6a21\u62df\u63d2\u4ef6\u5931\u8d25"

    .line 393243
    .line 393244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    const-string v0, "\u5df2\u5f00\u542f"

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const-string v0, "\u5df2\u5173\u95ed\uff08\u51b7\u542f\u540e\u751f\u6548\uff09"

    .line 393253
    .line 393254
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "\u76f4\u64ad"

    return-object v0
.end method

.method public newPage(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 16973824
    const-class v0, Lzv4/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "parent"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-nez v1, :cond_2

    .line 16973849
    .line 16973850
    new-instance v1, Landroid/widget/LinearLayout;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 p1, 0x1

    .line 16973860
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 16973864
    .line 16973865
    const/4 v2, -0x1

    .line 16973866
    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object v1, p0, Lzv4/a;->c:Landroid/widget/LinearLayout;

    .line 16973873
    .line 16973874
    const-string p1, "3"

    .line 16973875
    .line 16973876
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_1

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    new-instance p1, Landroid/widget/LinearLayout;

    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const/4 v0, 0x0

    .line 16973893
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16973894
    .line 16973895
    .line 16973896
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973897
    .line 16973898
    sget v3, Lzv4/a;->e:I

    .line 16973899
    .line 16973900
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p0, p1}, Lzv4/a;->b(Landroid/widget/LinearLayout;)Landroid/widget/Button;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    const-string v2, "\u52a0\u8f7d\u63d2\u4ef6"

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16973913
    .line 16973914
    .line 16973915
    new-instance v2, Lzv4/b;

    .line 16973916
    .line 16973917
    invoke-direct {v2, p0, v0}, Lzv4/b;-><init>(Lzv4/a;Landroid/widget/Button;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {p0, p1}, Lzv4/a;->b(Landroid/widget/LinearLayout;)Landroid/widget/Button;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    invoke-virtual {p0}, Lzv4/a;->c()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v3

    .line 16973931
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16973932
    .line 16973933
    .line 16973934
    new-instance v3, Lzv4/c;

    .line 16973935
    .line 16973936
    invoke-direct {v3, v2, p0}, Lzv4/c;-><init>(Landroid/widget/Button;Lzv4/a;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_0
    return-object v1

    .line 16973952
    :cond_2
    const-class v0, Lrv4/b;

    .line 16973953
    .line 16973954
    invoke-static {v0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a(Ljava/lang/Class;)Lp5k/b;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    check-cast v0, Lrv4/b;

    .line 16973959
    .line 16973960
    invoke-interface {v0}, Lrv4/b;->S80()Loe9/l;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    iput-object v0, p0, Lzv4/a;->b:Loe9/l;

    .line 16973965
    .line 16973966
    invoke-interface {v0, p1}, Loe9/l;->newPage(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    const-string v0, "page.newPage(parent)"

    .line 16973971
    .line 16973972
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    return-object p1
.end method

.method public onConfirm()V
    .locals 2

    .line 262144
    const-class v0, Lzv4/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lzv4/a;->b:Loe9/l;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Loe9/l;->onConfirm()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method
