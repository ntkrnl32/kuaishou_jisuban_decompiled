.class public final Lrab/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrab/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lrab/a$c;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lrab/a$b;-><init>(IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p1, p0, Lrab/a$b;->f:I

    .line 51052548
    .line 51052549
    iput p2, p0, Lrab/a$b;->g:I

    .line 51052550
    .line 51052551
    iput p3, p0, Lrab/a$b;->h:I

    .line 51052552
    .line 51052553
    const/4 p1, 0x1

    .line 51052554
    if-eq p3, p1, :cond_1

    .line 51052555
    .line 51052556
    const/4 p1, 0x2

    .line 51052557
    if-eq p3, p1, :cond_0

    .line 51052558
    .line 51052559
    const/4 p1, 0x0

    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    sget-object p1, Lrab/a;->a:Lrab/a$e;

    .line 51052562
    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_1
    sget-object p1, Lrab/a;->b:Lrab/a$a;

    .line 51052565
    .line 51052566
    :goto_0
    iput-object p1, p0, Lrab/a$b;->a:Lrab/a$c;

    .line 51052567
    .line 51052568
    const/4 p1, -0x1

    .line 51052569
    iput p1, p0, Lrab/a$b;->d:I

    .line 51052570
    .line 51052571
    iput p1, p0, Lrab/a$b;->e:I

    .line 51052572
    .line 51052573
    return-void
.end method

.method public synthetic constructor <init>(IIIILrfk/u;)V
    .locals 1

    .line 84279296
    and-int/lit8 p5, p4, 0x1

    .line 84279297
    .line 84279298
    const/4 v0, -0x1

    .line 84279299
    if-eqz p5, :cond_0

    .line 84279300
    .line 84279301
    const/4 p1, -0x1

    .line 84279302
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84279303
    .line 84279304
    if-eqz p5, :cond_1

    .line 84279305
    .line 84279306
    const/4 p2, -0x1

    .line 84279307
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84279308
    .line 84279309
    if-eqz p4, :cond_2

    .line 84279310
    .line 84279311
    const/4 p3, 0x1

    .line 84279312
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lrab/a$b;-><init>(III)V

    .line 84279313
    .line 84279314
    .line 84279315
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lrab/a$b;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lrab/a$b;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lrab/a$b;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()I
    .locals 1

    .line 131072
    iget v0, p0, Lrab/a$b;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lrab/a$b;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lrab/a$b;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Lrab/a$c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lrab/a$b;->a:Lrab/a$c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 131072
    iget v0, p0, Lrab/a$b;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final i(Lrab/a$c;)Lrab/a$b;
    .locals 1

    .line 16777216
    const-string v0, "processor"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lrab/a$b;->a:Lrab/a$c;

    .line 16777222
    .line 16777223
    return-object p0
.end method
