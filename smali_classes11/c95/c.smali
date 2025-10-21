.class public Lc95/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc95/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lc95/c;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Z

.field public c:J

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:Lc95/b;

.field public i:Li95/b;


# direct methods
.method public constructor <init>(Lc95/c$a;)V
    .locals 2
    .param p1    # Lc95/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lc95/c;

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
    iget v0, p1, Lc95/c$a;->b:I

    .line 16908303
    .line 16908304
    iput v0, p0, Lc95/c;->e:I

    .line 16908305
    .line 16908306
    iget-wide v0, p1, Lc95/c$a;->a:J

    .line 16908307
    .line 16908308
    iput-wide v0, p0, Lc95/c;->c:J

    .line 16908309
    .line 16908310
    iget-object v0, p1, Lc95/c$a;->f:Lc95/b;

    .line 16908311
    .line 16908312
    iput-object v0, p0, Lc95/c;->h:Lc95/b;

    .line 16908313
    .line 16908314
    iget-object v0, p1, Lc95/c$a;->g:Li95/b;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lc95/c;->i:Li95/b;

    .line 16908317
    .line 16908318
    iget v0, p1, Lc95/c$a;->c:I

    .line 16908319
    .line 16908320
    iput v0, p0, Lc95/c;->f:I

    .line 16908321
    .line 16908322
    iget v0, p1, Lc95/c$a;->d:I

    .line 16908323
    .line 16908324
    iput v0, p0, Lc95/c;->g:I

    .line 16908325
    .line 16908326
    iget-boolean p1, p1, Lc95/c$a;->e:Z

    .line 16908327
    .line 16908328
    iput-boolean p1, p0, Lc95/c;->d:Z

    .line 16908329
    .line 16908330
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lc95/c;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Lc95/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lc95/c;->h:Lc95/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Li95/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lc95/c;->i:Li95/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 16908288
    check-cast p1, Lc95/c;

    .line 16908289
    .line 16908290
    iget v0, p0, Lc95/c;->g:I

    .line 16908291
    .line 16908292
    iget p1, p1, Lc95/c;->g:I

    .line 16908293
    .line 16908294
    sub-int/2addr v0, p1

    .line 16908295
    return v0
.end method

.method public d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc95/c;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    if-ne p0, p1, :cond_0

    .line 16908290
    .line 16908291
    return v0

    .line 16908292
    :cond_0
    instance-of v1, p1, Lc95/c;

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_1

    .line 16908295
    .line 16908296
    iget v1, p0, Lc95/c;->e:I

    .line 16908297
    .line 16908298
    check-cast p1, Lc95/c;

    .line 16908299
    .line 16908300
    iget v2, p1, Lc95/c;->e:I

    .line 16908301
    .line 16908302
    if-ne v1, v2, :cond_1

    .line 16908303
    .line 16908304
    iget v1, p0, Lc95/c;->f:I

    .line 16908305
    .line 16908306
    iget p1, p1, Lc95/c;->f:I

    .line 16908307
    .line 16908308
    if-ne v1, p1, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/4 v0, 0x0

    .line 16908312
    :goto_0
    return v0
.end method
