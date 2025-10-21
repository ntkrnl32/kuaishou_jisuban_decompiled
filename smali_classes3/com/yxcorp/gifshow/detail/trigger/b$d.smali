.class public Lcom/yxcorp/gifshow/detail/trigger/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/trigger/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/trigger/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/b$d;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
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

.method public i(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/16 v0, 0x8

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/b$d;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/trigger/b;->Ke(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/b$d;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17367062
    .line 17367063
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/trigger/b;->Je(I)V

    .line 17367064
    .line 17367065
    .line 17367066
    :goto_0
    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
