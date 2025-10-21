.class public final Ln2a/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln2a/b;


# instance fields
.field public final a:Ln2a/b;


# direct methods
.method public constructor <init>(Ln2a/b;)V
    .locals 1

    .line 16777216
    const-string v0, "delegate"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ln2a/f;->a:Ln2a/b;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Ln2a/f;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "errorMsg"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "headers"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object v0, p0, Ln2a/f;->a:Ln2a/b;

    .line 51052570
    .line 51052571
    invoke-interface {v0, p1, p2, p3}, Ln2a/b;->a(Ljava/lang/String;ILjava/util/Map;)V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method

.method public b(Ln2a/g;)V
    .locals 2

    .line 16777216
    const-class v0, Ln2a/f;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "response"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Ln2a/f;->a:Ln2a/b;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Ln2a/b;->b(Ln2a/g;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method
