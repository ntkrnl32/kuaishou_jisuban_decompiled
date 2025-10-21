.class public final Lr70/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr70/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lr70/s;


# direct methods
.method public constructor <init>(Lr70/s;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lr70/s$b;->b:Lr70/s;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic H1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->f(Lz08/u1;)V

    return-void
.end method

.method public synthetic N1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->g(Lz08/u1;)V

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

.method public eb(ZLz08/s1;)V
    .locals 0

    .line 33619968
    if-eqz p1, :cond_0

    .line 33619969
    .line 33619970
    iget-object p1, p0, Lr70/s$b;->b:Lr70/s;

    .line 33619971
    .line 33619972
    const/4 p2, 0x1

    .line 33619973
    iput-boolean p2, p1, Lr70/s;->J:Z

    .line 33619974
    .line 33619975
    :cond_0
    return-void
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public i(Z)V
    .locals 1

    .line 22020096
    if-nez p1, :cond_0

    .line 22020097
    .line 22020098
    iget-object p1, p0, Lr70/s$b;->b:Lr70/s;

    .line 22020099
    .line 22020100
    const/4 v0, 0x0

    .line 22020101
    iput-boolean v0, p1, Lr70/s;->J:Z

    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
