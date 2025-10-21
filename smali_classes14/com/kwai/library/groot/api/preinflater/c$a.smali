.class public Lcom/kwai/library/groot/api/preinflater/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo6a/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/groot/api/preinflater/c;-><init>(Landroid/content/Context;La7a/a;Lj2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/groot/api/preinflater/c;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/preinflater/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/groot/api/preinflater/c$a;->a:Lcom/kwai/library/groot/api/preinflater/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(IZLj2/a;)V
    .locals 7
    .param p3    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lj2/a<",
            "Lo6a/h;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/library/groot/api/preinflater/c$a;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    const-class v5, Lcom/kwai/library/groot/api/preinflater/c$a;

    .line 51052561
    .line 51052562
    const-string v6, "1"

    .line 51052563
    .line 51052564
    move-object v3, p3

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/api/preinflater/c$a;->a:Lcom/kwai/library/groot/api/preinflater/c;

    .line 51052574
    .line 51052575
    iget-object v1, v0, Lcom/kwai/library/groot/api/preinflater/c;->a:Landroid/util/SparseArray;

    .line 51052576
    .line 51052577
    new-instance v2, Lo6a/f;

    .line 51052578
    .line 51052579
    iget-object v0, v0, Lcom/kwai/library/groot/api/preinflater/c;->f:La7a/a;

    .line 51052580
    .line 51052581
    invoke-interface {v0, p1}, La7a/a;->e(I)Z

    .line 51052582
    .line 51052583
    .line 51052584
    move-result v0

    .line 51052585
    invoke-direct {v2, p1, p2, v0, p3}, Lo6a/f;-><init>(IZZLj2/a;)V

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51052589
    .line 51052590
    .line 51052591
    return-void
.end method

.method public synthetic b(ILj2/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lo6a/i;->a(Lo6a/j;ILj2/a;)V

    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/api/preinflater/c$a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/api/preinflater/c$a;->a:Lcom/kwai/library/groot/api/preinflater/c;

    .line 33882124
    .line 33882125
    iget-object v0, v0, Lcom/kwai/library/groot/api/preinflater/c;->c:Landroid/util/SparseArray;

    .line 33882126
    .line 33882127
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method
