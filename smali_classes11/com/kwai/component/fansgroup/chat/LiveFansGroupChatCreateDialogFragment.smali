.class public Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public q:Landroid/widget/TextView;

.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s:Lcom/kwai/framework/model/user/UserInfo;

.field public t:Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;

.field public u:Z

.field public v:Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static Jo(Landroidx/fragment/app/c;Lcom/kwai/framework/model/user/UserInfo;Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;ZLcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;)V
    .locals 4
    .param p0    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/user/UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    const-class v0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    if-eqz v0, :cond_0

    .line 85065735
    .line 85065736
    const/4 v0, 0x5

    .line 85065737
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v1, 0x0

    .line 85065740
    aput-object p0, v0, v1

    .line 85065741
    .line 85065742
    const/4 v1, 0x1

    .line 85065743
    aput-object p1, v0, v1

    .line 85065744
    .line 85065745
    const/4 v1, 0x2

    .line 85065746
    aput-object p2, v0, v1

    .line 85065747
    .line 85065748
    const/4 v1, 0x3

    .line 85065749
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065750
    .line 85065751
    .line 85065752
    move-result-object v2

    .line 85065753
    aput-object v2, v0, v1

    .line 85065754
    .line 85065755
    const/4 v1, 0x4

    .line 85065756
    aput-object p4, v0, v1

    .line 85065757
    .line 85065758
    const/4 v1, 0x0

    .line 85065759
    const-class v2, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 85065760
    .line 85065761
    const-string v3, "11"

    .line 85065762
    .line 85065763
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065764
    .line 85065765
    .line 85065766
    move-result v0

    .line 85065767
    if-eqz v0, :cond_0

    .line 85065768
    .line 85065769
    return-void

    .line 85065770
    :cond_0
    const-string v0, "FansGroupCreate"

    .line 85065771
    .line 85065772
    invoke-virtual {p0, v0}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 85065773
    .line 85065774
    .line 85065775
    move-result-object v1

    .line 85065776
    instance-of v2, v1, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 85065777
    .line 85065778
    if-eqz v2, :cond_1

    .line 85065779
    .line 85065780
    check-cast v1, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 85065781
    .line 85065782
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->Io(Lcom/kwai/framework/model/user/UserInfo;Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;ZLcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;)V

    .line 85065783
    .line 85065784
    .line 85065785
    goto :goto_0

    .line 85065786
    :cond_1
    new-instance v1, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 85065787
    .line 85065788
    invoke-direct {v1}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;-><init>()V

    .line 85065789
    .line 85065790
    .line 85065791
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->Io(Lcom/kwai/framework/model/user/UserInfo;Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;ZLcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;)V

    .line 85065792
    .line 85065793
    .line 85065794
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 85065795
    .line 85065796
    .line 85065797
    :goto_0
    return-void
.end method


# virtual methods
.method public final Fo()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->q:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->t:Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;->mSocialGroupName:Ljava/lang/String;

    .line 20
    .line 21
    const v2, 0x7f11188a

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final Go()V
    .locals 6

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->s:Lcom/kwai/framework/model/user/UserInfo;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, ":ks-components:fans-group"

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v0, v1, v2, v3, v4}, Lct7/h;->c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/UserInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public Ho()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->dismissAllowingStateLoss()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->s:Lcom/kwai/framework/model/user/UserInfo;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->t:Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->v:Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;

    .line 26
    .line 27
    return-void
.end method

.method public final Io(Lcom/kwai/framework/model/user/UserInfo;Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;ZLcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/user/UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    const-class v6, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 69533709
    .line 69533710
    const-string v7, "8"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    iput-boolean p3, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->u:Z

    .line 69533724
    .line 69533725
    iput-object p4, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->v:Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;

    .line 69533726
    .line 69533727
    iget-object p3, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->s:Lcom/kwai/framework/model/user/UserInfo;

    .line 69533728
    .line 69533729
    if-eq p3, p1, :cond_1

    .line 69533730
    .line 69533731
    iput-object p1, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->s:Lcom/kwai/framework/model/user/UserInfo;

    .line 69533732
    .line 69533733
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->Go()V

    .line 69533734
    .line 69533735
    .line 69533736
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->t:Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;

    .line 69533737
    .line 69533738
    if-eq p1, p2, :cond_2

    .line 69533739
    .line 69533740
    iput-object p2, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->t:Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;

    .line 69533741
    .line 69533742
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->Fo()V

    .line 69533743
    .line 69533744
    .line 69533745
    :cond_2
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->dismissAllowingStateLoss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const v0, 0x7f091640

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091645

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->q:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    new-instance v0, Lfp7/h;

    .line 16908322
    .line 16908323
    invoke-direct {v0, p0}, Lfp7/h;-><init>(Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;)V

    .line 16908324
    .line 16908325
    .line 16908326
    const v1, 0x7f091642

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908330
    .line 16908331
    .line 16908332
    new-instance v0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$a;

    .line 16908333
    .line 16908334
    invoke-direct {v0, p0}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$a;-><init>(Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const v1, 0x7f091644

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/app/Dialog;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x7f1203db

    .line 16908304
    .line 16908305
    .line 16908306
    const/4 v1, 0x1

    .line 16908307
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 50855937
    .line 50855938
    const-string v5, "2"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object p3

    .line 50855948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq p3, v0, :cond_0

    .line 50855951
    .line 50855952
    check-cast p3, Landroid/view/View;

    .line 50855953
    .line 50855954
    return-object p3

    .line 50855955
    :cond_0
    const p3, 0x7f0c06f7

    .line 50855956
    .line 50855957
    .line 50855958
    const/4 v0, 0x0

    .line 50855959
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50855960
    .line 50855961
    .line 50855962
    move-result-object p1

    .line 50855963
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 38141953
    .line 38141954
    const-string v1, "3"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 38141964
    .line 38141965
    .line 38141966
    invoke-virtual {p0, p1}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->doBindView(Landroid/view/View;)V

    .line 38141967
    .line 38141968
    .line 38141969
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->Go()V

    .line 38141970
    .line 38141971
    .line 38141972
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->Fo()V

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method
