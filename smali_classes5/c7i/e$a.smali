.class public final Lc7i/e$a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/e;->subscribe(Leek/u;)V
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

.field public final synthetic b:Lc7i/c;


# direct methods
.method public constructor <init>(Leek/u;Lc7i/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;",
            "Lc7i/c;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lc7i/e$a;->a:Leek/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lc7i/e$a;->b:Lc7i/c;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 16908288
    const-class v0, Lc7i/e$a;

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
    const-string v0, "task"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Ljai/s5;->a:Ljai/s5;

    .line 16908305
    .line 16908306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v2, "download completed:"

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    const-string v2, "DailyPostCard"

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v2, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v0, p0, Lc7i/e$a;->a:Leek/u;

    .line 16908333
    .line 16908334
    new-instance v1, Ljava/io/File;

    .line 16908335
    .line 16908336
    iget-object v2, p0, Lc7i/e$a;->b:Lc7i/c;

    .line 16908337
    .line 16908338
    invoke-virtual {v2}, Lc7i/c;->s()Ljava/io/File;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908350
    .line 16908351
    .line 16908352
    iget-object p1, p0, Lc7i/e$a;->a:Leek/u;

    .line 16908353
    .line 16908354
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908355
    .line 16908356
    .line 16908357
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lc7i/e$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "task"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "e"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 34209814
    .line 34209815
    const-string v0, "DailyPostCard"

    .line 34209816
    .line 34209817
    const-string v1, "download failed"

    .line 34209818
    .line 34209819
    invoke-virtual {p1, v0, v1, p2}, Ljai/s5;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object p1, p0, Lc7i/e$a;->a:Leek/u;

    .line 34209823
    .line 34209824
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-void
.end method
