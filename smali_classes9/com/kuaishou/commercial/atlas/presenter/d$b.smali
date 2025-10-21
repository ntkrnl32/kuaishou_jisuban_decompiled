.class public final Lcom/kuaishou/commercial/atlas/presenter/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/atlas/presenter/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/atlas/presenter/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$b;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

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
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$b;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 33685518
    .line 33685519
    const/4 p2, 0x3

    .line 33685520
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/atlas/presenter/d;->Ve(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    :cond_1
    return-void
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d$b;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    if-nez p1, :cond_1

    .line 22020108
    .line 22020109
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$b;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 22020110
    .line 22020111
    const/4 v0, 0x3

    .line 22020112
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/atlas/presenter/d;->Se(I)V

    .line 22020113
    .line 22020114
    .line 22020115
    :cond_1
    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
