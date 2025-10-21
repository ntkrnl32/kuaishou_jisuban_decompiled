.class public Luje/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luje/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luje/f;


# direct methods
.method public constructor <init>(Luje/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luje/f$a;->b:Luje/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H1()V
    .locals 2

    .line 65536
    iget-object v0, p0, Luje/f$a;->b:Luje/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Luje/f;->D:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public N1()V
    .locals 2

    .line 65536
    iget-object v0, p0, Luje/f$a;->b:Luje/f;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    iput-boolean v1, v0, Luje/f;->D:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public synthetic Pl(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->h(Lz08/u1;IIIFI)V

    return-void
.end method

.method public synthetic cj()Z
    .locals 1

    invoke-static {p0}, Lz08/t1;->a(Lz08/u1;)Z

    move-result v0

    return v0
.end method

.method public synthetic eb(ZLz08/s1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz08/t1;->c(Lz08/u1;ZLz08/s1;)V

    return-void
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public synthetic i(Z)V
    .locals 0

    invoke-static {p0, p1}, Lz08/t1;->b(Lz08/u1;Z)V

    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
