.class public final Lcom/yxcorp/gifshow/reminder/friend/container/e;
.super Lcom/kwai/kcube/decorator/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/container/e$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/reminder/friend/container/e$a;


# instance fields
.field public final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/container/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/container/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/e;->i:Lcom/yxcorp/gifshow/reminder/friend/container/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/kcube/decorator/a;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/e;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/d;->b:Lcom/yxcorp/gifshow/reminder/friend/container/d;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/e;->h:Ltek/u;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/e;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/container/e;->i()Lfii/c;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    iput-object v1, v0, Lfii/c;->b:Lrr9/d;

    .line 524308
    .line 524309
    return-void
.end method

.method public f(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Lvq9/a;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/container/e;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "parent"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "5"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eq v1, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Lvq9/a;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const v0, 0x7f0c0b95

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 16973867
    .line 16973868
    const/4 v0, -0x1

    .line 16973869
    const v1, 0x7f0600e0

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance p1, Lar9/c;

    .line 16973883
    .line 16973884
    const-string v0, "actionBarView"

    .line 16973885
    .line 16973886
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    const/4 v3, 0x0

    .line 16973890
    new-instance v4, Lfii/i;

    .line 16973891
    .line 16973892
    invoke-direct {v4, p0}, Lfii/i;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/e;)V

    .line 16973893
    .line 16973894
    .line 16973895
    new-instance v5, Lfii/h;

    .line 16973896
    .line 16973897
    invoke-direct {v5, p0}, Lfii/h;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/e;)V

    .line 16973898
    .line 16973899
    .line 16973900
    const/4 v6, 0x0

    .line 16973901
    const/4 v7, 0x1

    .line 16973902
    const/4 v8, 0x0

    .line 16973903
    const/16 v9, 0x40

    .line 16973904
    .line 16973905
    const/4 v10, 0x0

    .line 16973906
    move-object v1, p1

    .line 16973907
    invoke-direct/range {v1 .. v10}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;Lj2/a;ZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;ILrfk/u;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_0
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    return-object p1
.end method

.method public final i()Lfii/c;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/e;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lfii/c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/e;->h:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lfii/c;

    .line 524310
    .line 524311
    return-object v0
.end method
