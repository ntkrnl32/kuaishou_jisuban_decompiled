.class public final Lu8f/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final failInterval:I
    .annotation runtime Lxs/c;
        value = "fail"
    .end annotation
.end field

.field public final random:I
    .annotation runtime Lxs/c;
        value = "random"
    .end annotation
.end field

.field public final successInterval:I
    .annotation runtime Lxs/c;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu8f/n;-><init>(IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    .line 51380224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lu8f/n;

    .line 51380228
    .line 51380229
    const-string v1, "1"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput p1, p0, Lu8f/n;->successInterval:I

    .line 51380243
    .line 51380244
    iput p2, p0, Lu8f/n;->failInterval:I

    .line 51380245
    .line 51380246
    iput p3, p0, Lu8f/n;->random:I

    .line 51380247
    .line 51380248
    return-void
.end method

.method public synthetic constructor <init>(IIIILrfk/u;)V
    .locals 1

    .line 86310912
    and-int/lit8 p5, p4, 0x1

    .line 86310913
    .line 86310914
    const/4 v0, -0x1

    .line 86310915
    if-eqz p5, :cond_0

    .line 86310916
    .line 86310917
    const/4 p1, -0x1

    .line 86310918
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 86310919
    .line 86310920
    if-eqz p5, :cond_1

    .line 86310921
    .line 86310922
    const/4 p2, -0x1

    .line 86310923
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 86310924
    .line 86310925
    if-eqz p4, :cond_2

    .line 86310926
    .line 86310927
    const/16 p3, 0x32

    .line 86310928
    .line 86310929
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lu8f/n;-><init>(III)V

    .line 86310930
    .line 86310931
    .line 86310932
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lu8f/n;->failInterval:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lu8f/n;->successInterval:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu8f/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu8f/n;

    iget v1, p0, Lu8f/n;->successInterval:I

    iget v3, p1, Lu8f/n;->successInterval:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lu8f/n;->failInterval:I

    iget v3, p1, Lu8f/n;->failInterval:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu8f/n;->random:I

    iget p1, p1, Lu8f/n;->random:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lu8f/n;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lu8f/n;->successInterval:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu8f/n;->failInterval:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu8f/n;->random:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lu8f/n;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PrefetchApiRetryConfig(successInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu8f/n;->successInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu8f/n;->failInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", random="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu8f/n;->random:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
