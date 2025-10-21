.class public final Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;->x3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity$b;->b:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity$b;->b:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity$b;->b:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    sget-object v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->f:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;->b(Z)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity$b;->b:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    return-void
.end method
