.class public final Lgmi/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgmi/f;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lgmi/f$a;->a:Leek/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lgmi/f$a;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 p1, 0x0

    .line 16908302
    new-array v0, p1, [Ljava/lang/Object;

    .line 16908303
    .line 16908304
    const-string v1, "screencast_plugin"

    .line 16908305
    .line 16908306
    const-string v2, "SCREENCAST_PLUGIN"

    .line 16908307
    .line 16908308
    const-string v3, "\u63d2\u4ef6\u4e0b\u8f7d\u6210\u529f"

    .line 16908309
    .line 16908310
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    sget-object v0, Lgmi/g;->a:Lgmi/g;

    .line 16908314
    .line 16908315
    const-string v1, "biz_screencast_plugin_success"

    .line 16908316
    .line 16908317
    const-string v2, ""

    .line 16908318
    .line 16908319
    const-string v3, "DVA_RELOAD"

    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1, v2, v3}, Lgmi/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    sput-boolean p1, Lgmi/g;->b:Z

    .line 16908325
    .line 16908326
    iget-object p1, p0, Lgmi/f$a;->a:Leek/u;

    .line 16908327
    .line 16908328
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908329
    .line 16908330
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 6

    .line 16908288
    const-class v0, Lgmi/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 16908300
    new-array v1, v0, [Ljava/lang/Object;

    .line 16908301
    .line 16908302
    const-string v2, "screencast_plugin"

    .line 16908303
    .line 16908304
    const-string v3, "SCREENCAST_PLUGIN"

    .line 16908305
    .line 16908306
    const-string v4, "\u63d2\u4ef6\u4e0b\u8f7d\u5931\u8d25"

    .line 16908307
    .line 16908308
    invoke-static {v2, v3, v4, v1}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object v1, Lgmi/g;->a:Lgmi/g;

    .line 16908312
    .line 16908313
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    const-string v3, "DVA_RELOAD"

    .line 16908318
    .line 16908319
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    const-class v4, Lgmi/g;

    .line 16908323
    .line 16908324
    const-string v5, "5"

    .line 16908325
    .line 16908326
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v4

    .line 16908330
    if-eqz v4, :cond_1

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    const-string v4, "biz_screencast_plugin_error"

    .line 16908334
    .line 16908335
    invoke-virtual {v1, v4, v2, v3}, Lgmi/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    sput-boolean v0, Lgmi/g;->b:Z

    .line 16908339
    .line 16908340
    if-eqz p1, :cond_2

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    if-eqz p1, :cond_2

    .line 16908347
    .line 16908348
    iget-object v0, p0, Lgmi/f$a;->a:Leek/u;

    .line 16908349
    .line 16908350
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_2
    return-void
.end method

.method public onProgress(F)V
    .locals 3

    .line 16908288
    const-class v0, Lgmi/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 p1, 0x0

    .line 16908300
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908301
    .line 16908302
    const-string v0, "screencast_plugin"

    .line 16908303
    .line 16908304
    const-string v1, "SCREENCAST_PLUGIN"

    .line 16908305
    .line 16908306
    const-string v2, "\u63d2\u4ef6\u4e0b\u8f7d\u4e2d"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
