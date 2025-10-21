.class public Lcom/kuaishou/webkit/internal/loader/InstallUtils$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/loader/InstallUtils;->asyncCoreCheck(ZLcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$1;->val$callback:Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V
    .locals 2

    .line 16908288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v1, "asyncCoreCheck succeed="

    .line 16908294
    .line 16908295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v1

    .line 16908302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-string v1, "InstallUtils"

    .line 16908310
    .line 16908311
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$1;->val$callback:Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;

    .line 16908315
    .line 16908316
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;->onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
