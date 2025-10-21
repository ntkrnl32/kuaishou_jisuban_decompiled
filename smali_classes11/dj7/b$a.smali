.class public Ldj7/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldj7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public script:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "script"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    const-class v0, Ldj7/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    if-nez p1, :cond_2

    .line 16908310
    .line 16908311
    iget-object p1, p0, Ldj7/b$a;->script:Ljava/lang/String;

    .line 16908312
    .line 16908313
    if-nez p1, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const/4 v0, 0x0

    .line 16908317
    :goto_0
    return v0

    .line 16908318
    :cond_2
    iget-object v2, p0, Ldj7/b$a;->script:Ljava/lang/String;

    .line 16908319
    .line 16908320
    if-nez v2, :cond_3

    .line 16908321
    .line 16908322
    return v1

    .line 16908323
    :cond_3
    if-ne p0, p1, :cond_4

    .line 16908324
    .line 16908325
    return v0

    .line 16908326
    :cond_4
    instance-of v0, p1, Ldj7/b$a;

    .line 16908327
    .line 16908328
    if-nez v0, :cond_5

    .line 16908329
    .line 16908330
    return v1

    .line 16908331
    :cond_5
    check-cast p1, Ldj7/b$a;

    .line 16908332
    .line 16908333
    iget-object p1, p1, Ldj7/b$a;->script:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    const-class v0, Ldj7/b$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ldj7/b$a;->script:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    iget-object v0, p0, Ldj7/b$a;->script:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method
