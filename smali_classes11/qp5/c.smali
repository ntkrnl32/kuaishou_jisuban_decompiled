.class public Lqp5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqp5/d;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqp5/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v1, "BundleId_"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    iput-object p1, p0, Lqp5/c;->b:Ljava/lang/String;

    .line 16908320
    .line 16908321
    return-void
.end method


# virtual methods
.method public getLogBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqp5/c;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
