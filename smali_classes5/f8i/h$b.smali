.class public final Lf8i/h$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lf8i/h;


# direct methods
.method public constructor <init>(Lf8i/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/h$b;->c:Lf8i/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lf8i/h$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lf8i/h$b;->c:Lf8i/h;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v0, Lf8i/h;

    .line 16973846
    .line 16973847
    const-string v1, "5"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    iget-object v0, p1, Lf8i/h;->w:Lcom/kwai/framework/model/user/User;

    .line 16973857
    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    if-nez v0, :cond_2

    .line 16973860
    .line 16973861
    const-string v0, "mUser"

    .line 16973862
    .line 16973863
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    move-object v0, v1

    .line 16973867
    :cond_2
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 16973868
    .line 16973869
    if-nez v0, :cond_6

    .line 16973870
    .line 16973871
    iget-boolean v0, p1, Lf8i/h;->A:Z

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    if-nez v0, :cond_4

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_4
    new-instance v2, Lsca/b;

    .line 16973884
    .line 16973885
    invoke-direct {v2, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v0, 0x2

    .line 16973889
    new-array v0, v0, [I

    .line 16973890
    .line 16973891
    const/4 v3, 0x0

    .line 16973892
    sget v4, Lf8i/h;->D:I

    .line 16973893
    .line 16973894
    aput v4, v0, v3

    .line 16973895
    .line 16973896
    const/4 v3, 0x1

    .line 16973897
    sget v4, Lf8i/h;->C:I

    .line 16973898
    .line 16973899
    aput v4, v0, v3

    .line 16973900
    .line 16973901
    invoke-virtual {v2, v0}, Lsca/b;->k([I)Lsca/b;

    .line 16973902
    .line 16973903
    .line 16973904
    new-instance v0, Lf8i/j;

    .line 16973905
    .line 16973906
    invoke-direct {v0, p1}, Lf8i/j;-><init>(Lf8i/h;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16973910
    .line 16973911
    .line 16973912
    new-instance v0, Lf8i/k;

    .line 16973913
    .line 16973914
    invoke-direct {v0, p1}, Lf8i/k;-><init>(Lf8i/h;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object p1, p1, Lf8i/h;->y:Ll7i/i;

    .line 16973924
    .line 16973925
    if-nez p1, :cond_5

    .line 16973926
    .line 16973927
    const-string p1, "mUserInfoEditLogger"

    .line 16973928
    .line 16973929
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_5
    move-object v1, p1

    .line 16973934
    :goto_0
    invoke-virtual {v1}, Ll7i/i;->h()V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_6
    :goto_1
    return-void
.end method
