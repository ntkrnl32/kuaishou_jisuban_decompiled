.class public final Loje/z0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loje/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Loje/z0$a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Loje/z0$a;->a:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Loje/z0$a;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Loje/z0$a;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Loje/z0$a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Loje/z0$a;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Loje/z0$a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Loje/z0$a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loje/z0$a;->g:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loje/z0$a;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Loje/z0$a;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Loje/z0$a;->a:I

    .line 16777217
    .line 16777218
    return-void
.end method
