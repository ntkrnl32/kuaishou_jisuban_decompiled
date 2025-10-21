.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li7i/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Li7i/b;->c(Li7i/c;)V

    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/User;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->a0:Z

    .line 16973839
    .line 16973840
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Y:Z

    .line 16973841
    .line 16973842
    if-eqz v2, :cond_4

    .line 16973843
    .line 16973844
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Y:Z

    .line 16973845
    .line 16973846
    const v0, 0x7f120626

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_1

    .line 16973858
    .line 16973859
    const-string v2, "unblock_and_apply"

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const-string v2, "unblocked_and_followed"

    .line 16973863
    .line 16973864
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v3

    .line 16973868
    if-eqz v3, :cond_2

    .line 16973869
    .line 16973870
    const v3, 0x7f113b11

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    const v3, 0x7f113b15

    .line 16973875
    .line 16973876
    .line 16973877
    :goto_1
    invoke-virtual {v1, v2, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973885
    .line 16973886
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-eqz p1, :cond_3

    .line 16973893
    .line 16973894
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_3
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973898
    .line 16973899
    :goto_2
    invoke-static {v0, p1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->wf()V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_4
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->a0:Z

    .line 16908303
    .line 16908304
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Y:Z

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Y:Z

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16908312
    .line 16908313
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->wf()V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    return-void
.end method
