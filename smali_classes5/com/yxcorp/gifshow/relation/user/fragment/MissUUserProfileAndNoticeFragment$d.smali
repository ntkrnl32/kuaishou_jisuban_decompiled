.class public Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f091710

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;->t:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;->u:Landroid/view/View;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;->t:Landroid/view/ViewStub;

    .line 524304
    .line 524305
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;->u:Landroid/view/View;

    .line 524310
    .line 524311
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;->u:Landroid/view/View;

    .line 524312
    .line 524313
    new-instance v1, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d$a;

    .line 524314
    .line 524315
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d$a;-><init>(Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method
