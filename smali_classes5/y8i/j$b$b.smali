.class public final Ly8i/j$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/j$b;->r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ly8i/j;

.field public final synthetic c:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ly8i/j;Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
    .locals 0

    iput-object p1, p0, Ly8i/j$b$b;->b:Ly8i/j;

    iput-object p2, p0, Ly8i/j$b$b;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    iput-boolean p3, p0, Ly8i/j$b$b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Ly8i/j$b$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Ly8i/j$b$b;->b:Ly8i/j;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    iput-boolean v1, v0, Ly8i/j;->k:Z

    .line 16908305
    .line 16908306
    iget-object v0, v0, Ly8i/j;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Ly8i/j$b$b;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908316
    .line 16908317
    iget-boolean v0, p0, Ly8i/j$b$b;->d:Z

    .line 16908318
    .line 16908319
    const/4 v2, 0x1

    .line 16908320
    xor-int/2addr v0, v2

    .line 16908321
    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :goto_0
    return-void
.end method
