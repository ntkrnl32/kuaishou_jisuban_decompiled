.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li0e/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$f;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$f;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$f;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 786446
    .line 786447
    const/4 v1, 0x7

    .line 786448
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$f;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 786452
    .line 786453
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-gtz v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    invoke-interface {v1, v0}, Ldnb/i;->W2(Z)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$f;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 17367054
    .line 17367055
    const/4 v0, 0x7

    .line 17367056
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$f;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 17367060
    .line 17367061
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 17367062
    .line 17367063
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-gtz p1, :cond_1

    .line 17367070
    .line 17367071
    const/4 p1, 0x1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p1, 0x0

    .line 17367074
    :goto_0
    invoke-interface {v0, p1}, Ldnb/i;->W2(Z)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method
