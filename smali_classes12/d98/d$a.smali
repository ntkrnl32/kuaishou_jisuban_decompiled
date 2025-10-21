.class public Ld98/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld98/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld98/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ld98/d$a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Ld98/d$a;->a:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public a(IZ)Ld98/d$a;
    .locals 2

    .line 33816576
    const-class v0, Ld98/d$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ld98/d$a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    if-eqz p2, :cond_1

    .line 33816592
    .line 33816593
    iget-object p2, p0, Ld98/d$a;->a:Ljava/util/List;

    .line 33816594
    .line 33816595
    new-instance v0, Ld98/d;

    .line 33816596
    .line 33816597
    const/4 v1, 0x2

    .line 33816598
    invoke-direct {v0, v1, p1}, Ld98/d;-><init>(II)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    :cond_1
    return-object p0
.end method

.method public b(ILjava/util/List;)Ld98/d$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/tube/TubeInfo;",
            ">;)",
            "Ld98/d$a;"
        }
    .end annotation

    .line 33816576
    const-class v0, Ld98/d$a;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ld98/d$a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    if-eqz p2, :cond_1

    .line 33816592
    .line 33816593
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    if-lez v0, :cond_1

    .line 33816598
    .line 33816599
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p2

    .line 33816603
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v0

    .line 33816607
    if-eqz v0, :cond_1

    .line 33816608
    .line 33816609
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v0

    .line 33816613
    check-cast v0, Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 33816614
    .line 33816615
    iget-object v1, p0, Ld98/d$a;->a:Ljava/util/List;

    .line 33816616
    .line 33816617
    new-instance v2, Ld98/d;

    .line 33816618
    .line 33816619
    invoke-direct {v2, p1, v0}, Ld98/d;-><init>(ILcom/yxcorp/gifshow/tube/TubeInfo;)V

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816623
    .line 33816624
    .line 33816625
    goto :goto_0

    .line 33816626
    :cond_1
    return-object p0
.end method
