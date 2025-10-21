.class public final Ljoi/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljoi/h;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leek/u;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Ljoi/h$a;->a:Leek/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ljoi/h$a;->b:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onCdnReport(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V
    .locals 0

    return-void
.end method

.method public onTaskStatusChanged(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V
    .locals 2

    .line 16908288
    const-class v0, Ljoi/h$a;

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
    const-string v0, "info"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->isComplete()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    const/4 p1, 0x1

    .line 16908315
    if-ne v0, p1, :cond_1

    .line 16908316
    .line 16908317
    iget-object p1, p0, Ljoi/h$a;->a:Leek/u;

    .line 16908318
    .line 16908319
    new-instance v0, Ljava/io/File;

    .line 16908320
    .line 16908321
    iget-object v1, p0, Ljoi/h$a;->b:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object p1, p0, Ljoi/h$a;->a:Leek/u;

    .line 16908330
    .line 16908331
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_1
    return-void
.end method
