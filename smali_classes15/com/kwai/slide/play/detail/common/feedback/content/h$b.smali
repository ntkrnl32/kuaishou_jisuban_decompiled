.class public Lcom/kwai/slide/play/detail/common/feedback/content/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/common/feedback/content/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/common/feedback/content/h$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a:Ljava/util/List;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/slide/play/detail/common/feedback/content/h$c;)Lcom/kwai/slide/play/detail/common/feedback/content/h$b;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    return-object p0
.end method
