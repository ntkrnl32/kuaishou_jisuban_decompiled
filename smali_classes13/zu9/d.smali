.class public Lzu9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 1

    .line 67567616
    const-string v0, "module"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-object p1, p0, Lzu9/d;->a:Ljava/lang/String;

    .line 67567625
    .line 67567626
    iput p2, p0, Lzu9/d;->b:I

    .line 67567627
    .line 67567628
    iput-boolean p3, p0, Lzu9/d;->c:Z

    .line 67567629
    .line 67567630
    iput-boolean p4, p0, Lzu9/d;->d:Z

    .line 67567631
    .line 67567632
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzu9/d;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lzu9/d;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzu9/d;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzu9/d;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lzu9/d;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lzu9/d;->a:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzu9/d;->b:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lzu9/d;->c:Z

    .line 18612225
    .line 18612226
    return-void
.end method
