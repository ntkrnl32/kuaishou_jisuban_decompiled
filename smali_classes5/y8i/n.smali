.class public final Ly8i/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly8i/n$a;
    }
.end annotation


# static fields
.field public static final i:Ly8i/n$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lcom/kwai/framework/model/user/User;

.field public final c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Li7i/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li7i/f;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/library/widget/popup/common/Popup;

.field public final g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly8i/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly8i/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly8i/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly8i/n;->i:Ly8i/n$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/Set<",
            "+",
            "Li7i/c;",
            ">;",
            "Ljava/util/Set<",
            "Li7i/f;",
            ">;)V"
        }
    .end annotation

    .line 84606976
    const-string v0, "fragment"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "user"

    .line 84606982
    .line 84606983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    const-string v0, "mParam"

    .line 84606987
    .line 84606988
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606989
    .line 84606990
    .line 84606991
    const-string v0, "followListeners"

    .line 84606992
    .line 84606993
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606994
    .line 84606995
    .line 84606996
    const-string v0, "blockListeners"

    .line 84606997
    .line 84606998
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606999
    .line 84607000
    .line 84607001
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84607002
    .line 84607003
    .line 84607004
    iput-object p1, p0, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 84607005
    .line 84607006
    iput-object p2, p0, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 84607007
    .line 84607008
    iput-object p3, p0, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 84607009
    .line 84607010
    iput-object p4, p0, Ly8i/n;->d:Ljava/util/Set;

    .line 84607011
    .line 84607012
    iput-object p5, p0, Ly8i/n;->e:Ljava/util/Set;

    .line 84607013
    .line 84607014
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84607015
    .line 84607016
    .line 84607017
    move-result-object p1

    .line 84607018
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 84607019
    .line 84607020
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607021
    .line 84607022
    .line 84607023
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84607024
    .line 84607025
    iput-object p1, p0, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84607026
    .line 84607027
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 2

    .line 16908288
    const-class v0, Ly8i/n;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const v0, -0x5e1885b7

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Ljfi/b;

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljfi/b;->H()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    if-eqz p1, :cond_1

    .line 16908323
    .line 16908324
    iget-object p1, p0, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    if-eqz p1, :cond_2

    .line 16908331
    .line 16908332
    iget-object p1, p0, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 16908333
    .line 16908334
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16908335
    .line 16908336
    if-eqz p1, :cond_2

    .line 16908337
    .line 16908338
    :cond_1
    const/4 p1, 0x1

    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    const/4 p1, 0x0

    .line 16908341
    :goto_0
    return p1
.end method

.method public final b(Z)Z
    .locals 2

    .line 16908288
    const-class v0, Ly8i/n;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-nez p1, :cond_2

    .line 16908308
    .line 16908309
    iget-object p1, p0, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    iget-object p1, p0, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 16908318
    .line 16908319
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16908320
    .line 16908321
    if-nez p1, :cond_1

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const/4 p1, 0x0

    .line 16908325
    goto :goto_1

    .line 16908326
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908327
    :goto_1
    return p1
.end method

.method public final c(Z)Z
    .locals 6

    .line 16973824
    const-class v0, Ly8i/n;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Ly8i/n;->a(Z)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 p1, 0x0

    .line 16973850
    return p1

    .line 16973851
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const-string v2, "source"

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v1, Lacj/d;

    .line 16973865
    .line 16973866
    iget-object v2, p0, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973867
    .line 16973868
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973869
    .line 16973870
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973871
    .line 16973872
    const-string v5, "ProfileOperateHelper"

    .line 16973873
    .line 16973874
    invoke-direct {v1, v2, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v2, p0, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 16973883
    .line 16973884
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/b;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    const v2, 0x7f0c0909

    .line 16973896
    .line 16973897
    .line 16973898
    new-instance v3, Ly8i/n$b;

    .line 16973899
    .line 16973900
    invoke-direct {v3, p0, v0, p1, v2}, Ly8i/n$b;-><init>(Ly8i/n;Lsvi/j5;ZI)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance p1, Ly8i/n$c;

    .line 16973907
    .line 16973908
    invoke-direct {p1, p0, v0}, Ly8i/n$c;-><init>(Ly8i/n;Lsvi/j5;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973912
    .line 16973913
    .line 16973914
    const/4 p1, 0x1

    .line 16973915
    return p1
.end method

.method public final d(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ly8i/n;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ly8i/n$d;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1}, Ly8i/n$d;-><init>(Ly8i/n;Landroid/view/View;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
