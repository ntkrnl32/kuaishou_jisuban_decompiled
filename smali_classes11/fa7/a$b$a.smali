.class public Lfa7/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfa7/a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfa7/a$b;


# direct methods
.method public constructor <init>(Lfa7/a$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfa7/a$b$a;->a:Lfa7/a$b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public failed(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Lfa7/a$b$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "evaluateScript fail: "

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v1, p0, Lfa7/a$b$a;->a:Lfa7/a$b;

    .line 16908310
    .line 16908311
    iget-object v1, v1, Lfa7/a$b;->d:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    const-string v1, "Container"

    .line 16908321
    .line 16908322
    const-string v2, "IllegalUIActionDetector"

    .line 16908323
    .line 16908324
    invoke-static {v1, v2, v0, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public success()V
    .locals 3

    .line 0
    const-class v0, Lfa7/a$b$a;

    .line 1
    .line 2
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "evaluateScript success: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lfa7/a$b$a;->a:Lfa7/a$b;

    .line 22
    .line 23
    iget-object v1, v1, Lfa7/a$b;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "Container"

    .line 33
    .line 34
    const-string v2, "IllegalUIActionDetector"

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
