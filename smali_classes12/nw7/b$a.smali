.class public Lnw7/b$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnw7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnw7/b;


# direct methods
.method public constructor <init>(Lnw7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lnw7/b$a;->b:Lnw7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 4

    .line 1048576
    const-class v0, Lnw7/b$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lnw7/b$a;->b:Lnw7/b;

    .line 1048588
    .line 1048589
    iget-boolean v1, v0, Lnw7/b;->Q:Z

    .line 1048590
    .line 1048591
    if-nez v1, :cond_1

    .line 1048592
    .line 1048593
    iget-object v0, v0, Lfv7/d;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048594
    .line 1048595
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    if-eqz v0, :cond_1

    .line 1048600
    .line 1048601
    iget-object v0, p0, Lnw7/b$a;->b:Lnw7/b;

    .line 1048602
    .line 1048603
    iget-object v0, v0, Lfv7/d;->t:Leqc/f;

    .line 1048604
    .line 1048605
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    check-cast v0, Ljava/lang/Boolean;

    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v0

    .line 1048615
    if-nez v0, :cond_1

    .line 1048616
    .line 1048617
    iget-object v0, p0, Lnw7/b$a;->b:Lnw7/b;

    .line 1048618
    .line 1048619
    const/4 v1, 0x1

    .line 1048620
    iput-boolean v1, v0, Lnw7/b;->Q:Z

    .line 1048621
    .line 1048622
    invoke-virtual {v0}, Lnw7/b;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v2

    .line 1048626
    iget-object v3, p0, Lnw7/b$a;->b:Lnw7/b;

    .line 1048627
    .line 1048628
    iget-object v3, v3, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048629
    .line 1048630
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColor()I

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v3

    .line 1048634
    invoke-virtual {v0, v2, v3, v1}, Lfv7/d;->Oe(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 1048635
    .line 1048636
    .line 1048637
    :cond_1
    return-void
.end method
