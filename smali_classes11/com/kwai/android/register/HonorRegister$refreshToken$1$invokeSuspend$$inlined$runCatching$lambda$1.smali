.class public final Lcom/kwai/android/register/HonorRegister$refreshToken$1$invokeSuspend$$inlined$runCatching$lambda$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/push/sdk/HonorPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/HonorRegister$refreshToken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/push/sdk/HonorPushCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/android/register/HonorRegister$refreshToken$1;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/HonorRegister$refreshToken$1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1$invokeSuspend$$inlined$runCatching$lambda$1;->this$0:Lcom/kwai/android/register/HonorRegister$refreshToken$1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 8

    .line 33947648
    const-string v0, "errorString"

    .line 33947649
    .line 33947650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947654
    .line 33947655
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947656
    .line 33947657
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947658
    .line 33947659
    .line 33947660
    const-string v7, "refreshToken getToken throw an error ignoreRestrict:"

    .line 33947661
    .line 33947662
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947663
    .line 33947664
    .line 33947665
    iget-object v2, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1$invokeSuspend$$inlined$runCatching$lambda$1;->this$0:Lcom/kwai/android/register/HonorRegister$refreshToken$1;

    .line 33947666
    .line 33947667
    iget-boolean v2, v2, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 33947668
    .line 33947669
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v3

    .line 33947676
    const-string v2, "KwaiPushSDK"

    .line 33947677
    .line 33947678
    const/4 v4, 0x0

    .line 33947679
    const/4 v5, 0x4

    .line 33947680
    const/4 v6, 0x0

    .line 33947681
    invoke-static/range {v1 .. v6}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    iget-object v2, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1$invokeSuspend$$inlined$runCatching$lambda$1;->this$0:Lcom/kwai/android/register/HonorRegister$refreshToken$1;

    .line 33947697
    .line 33947698
    iget-boolean v2, v2, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 33947699
    .line 33947700
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    const/4 v2, 0x4

    .line 33947708
    new-array v2, v2, [Lkotlin/Pair;

    .line 33947709
    .line 33947710
    sget-object v3, Lcom/kwai/android/common/bean/Channel;->HONOR:Lcom/kwai/android/common/bean/Channel;

    .line 33947711
    .line 33947712
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v3

    .line 33947716
    const-string v4, "channel"

    .line 33947717
    .line 33947718
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v3

    .line 33947722
    const/4 v4, 0x0

    .line 33947723
    aput-object v3, v2, v4

    .line 33947724
    .line 33947725
    iget-object v3, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1$invokeSuspend$$inlined$runCatching$lambda$1;->this$0:Lcom/kwai/android/register/HonorRegister$refreshToken$1;

    .line 33947726
    .line 33947727
    iget-boolean v3, v3, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 33947728
    .line 33947729
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v3

    .line 33947733
    const-string v4, "ignoreRestrict"

    .line 33947734
    .line 33947735
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v3

    .line 33947739
    const/4 v4, 0x1

    .line 33947740
    aput-object v3, v2, v4

    .line 33947741
    .line 33947742
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p1

    .line 33947746
    const-string v3, "error_code"

    .line 33947747
    .line 33947748
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    const/4 v3, 0x2

    .line 33947753
    aput-object p1, v2, v3

    .line 33947754
    .line 33947755
    const-string p1, "error_msg"

    .line 33947756
    .line 33947757
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object p1

    .line 33947761
    const/4 p2, 0x3

    .line 33947762
    aput-object p1, v2, p2

    .line 33947763
    .line 33947764
    const-string p1, "tag_error_token"

    .line 33947765
    .line 33947766
    const/4 p2, 0x0

    .line 33947767
    invoke-virtual {v0, p1, v1, p2, v2}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 33947768
    .line 33947769
    .line 33947770
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/HonorRegister$refreshToken$1$invokeSuspend$$inlined$runCatching$lambda$1;->onSuccess(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-eqz p1, :cond_1

    .line 17039362
    .line 17039363
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17039364
    .line 17039365
    .line 17039366
    move-result v1

    .line 17039367
    if-eqz v1, :cond_0

    .line 17039368
    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 v1, 0x0

    .line 17039371
    goto :goto_1

    .line 17039372
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 17039373
    :goto_1
    if-nez v1, :cond_2

    .line 17039374
    .line 17039375
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->HONOR:Lcom/kwai/android/common/bean/Channel;

    .line 17039376
    .line 17039377
    iget-object v2, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1$invokeSuspend$$inlined$runCatching$lambda$1;->this$0:Lcom/kwai/android/register/HonorRegister$refreshToken$1;

    .line 17039378
    .line 17039379
    iget-boolean v2, v2, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 17039380
    .line 17039381
    invoke-static {v1, p1, v2}, Lcom/kwai/android/register/TokenManager;->uploadToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Z)V

    .line 17039382
    .line 17039383
    .line 17039384
    sget-object p1, Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService;->Companion:Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService$Companion;

    .line 17039385
    .line 17039386
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/push/honor/HonorPushMessageService$Companion;->setIgnoreRestrict(Z)V

    .line 17039387
    .line 17039388
    .line 17039389
    goto :goto_2

    .line 17039390
    :cond_2
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17039391
    .line 17039392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039393
    .line 17039394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039395
    .line 17039396
    .line 17039397
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->HONOR:Lcom/kwai/android/common/bean/Channel;

    .line 17039398
    .line 17039399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039400
    .line 17039401
    .line 17039402
    const-string v1, " token maybe should callback from onNewToken method. ignoreRestrict:"

    .line 17039403
    .line 17039404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039405
    .line 17039406
    .line 17039407
    iget-object v1, p0, Lcom/kwai/android/register/HonorRegister$refreshToken$1$invokeSuspend$$inlined$runCatching$lambda$1;->this$0:Lcom/kwai/android/register/HonorRegister$refreshToken$1;

    .line 17039408
    .line 17039409
    iget-boolean v1, v1, Lcom/kwai/android/register/HonorRegister$refreshToken$1;->$ignoreRestrict:Z

    .line 17039410
    .line 17039411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039412
    .line 17039413
    .line 17039414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039415
    .line 17039416
    .line 17039417
    move-result-object v0

    .line 17039418
    const-string v1, "KwaiPushSDK"

    .line 17039419
    .line 17039420
    invoke-virtual {p1, v1, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039421
    .line 17039422
    .line 17039423
    :goto_2
    return-void
.end method
