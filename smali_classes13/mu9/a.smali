.class public abstract Lmu9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lmu9/a;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lmu9/a;->a:Landroid/content/Context;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/text/Editable;)V
.end method

.method public final b(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Spanned;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lmu9/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    const/4 v0, 0x0

    .line 33947662
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v1

    .line 33947666
    invoke-interface {p1, v0, v1, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    array-length p2, p1

    .line 33947671
    if-nez p2, :cond_1

    .line 33947672
    .line 33947673
    const/4 p1, 0x0

    .line 33947674
    return-object p1

    .line 33947675
    :cond_1
    array-length p2, p1

    .line 33947676
    add-int/lit8 p2, p2, -0x1

    .line 33947677
    .line 33947678
    aget-object p1, p1, p2

    .line 33947679
    .line 33947680
    return-object p1
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d(Landroid/text/Editable;Ljava/lang/Object;)V
    .locals 2

    .line 33554432
    const-class v0, Lmu9/a;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 33554444
    .line 33554445
    .line 33554446
    move-result v0

    .line 33554447
    const/16 v1, 0x11

    .line 33554448
    .line 33554449
    invoke-interface {p1, p2, v0, v0, v1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public abstract e(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
.end method
