.class public Llj8/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llj8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/models/Gift;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Llj8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj8/d<",
            "Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;",
            ">;"
        }
    .end annotation
.end field

.field public n:Llj8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj8/d<",
            "Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:Lcom/kwai/framework/model/user/UserInfo;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Llj8/b$b;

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
    const/4 v0, 0x1

    .line 131087
    iput v0, p0, Llj8/b$b;->c:I

    .line 131088
    .line 131089
    const/4 v0, 0x0

    .line 131090
    iput v0, p0, Llj8/b$b;->d:I

    .line 131091
    .line 131092
    const/4 v0, 0x2

    .line 131093
    iput v0, p0, Llj8/b$b;->i:I

    .line 131094
    .line 131095
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/models/Gift;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/models/Gift;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Llj8/b$b;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, 0x1

    .line 17104911
    iput v0, p0, Llj8/b$b;->c:I

    .line 17104912
    .line 17104913
    const/4 v0, 0x0

    .line 17104914
    iput v0, p0, Llj8/b$b;->d:I

    .line 17104915
    .line 17104916
    const/4 v0, 0x2

    .line 17104917
    iput v0, p0, Llj8/b$b;->i:I

    .line 17104918
    .line 17104919
    iput-object p1, p0, Llj8/b$b;->a:Lcom/yxcorp/gifshow/models/Gift;

    .line 17104920
    .line 17104921
    return-void
.end method


# virtual methods
.method public a()Llj8/b;
    .locals 2

    .line 1048576
    const-class v0, Llj8/b$b;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Llj8/b;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Llj8/b;

    .line 1048592
    .line 1048593
    const/4 v1, 0x0

    .line 1048594
    invoke-direct {v0, v1}, Llj8/b;-><init>(Llj8/b$a;)V

    .line 1048595
    .line 1048596
    .line 1048597
    iget-object v1, p0, Llj8/b$b;->a:Lcom/yxcorp/gifshow/models/Gift;

    .line 1048598
    .line 1048599
    iput-object v1, v0, Llj8/b;->a:Lcom/yxcorp/gifshow/models/Gift;

    .line 1048600
    .line 1048601
    iget v1, p0, Llj8/b$b;->b:I

    .line 1048602
    .line 1048603
    iput v1, v0, Llj8/b;->b:I

    .line 1048604
    .line 1048605
    iget v1, p0, Llj8/b$b;->c:I

    .line 1048606
    .line 1048607
    iput v1, v0, Llj8/b;->c:I

    .line 1048608
    .line 1048609
    iget v1, p0, Llj8/b$b;->d:I

    .line 1048610
    .line 1048611
    iput v1, v0, Llj8/b;->d:I

    .line 1048612
    .line 1048613
    iget v1, p0, Llj8/b$b;->e:I

    .line 1048614
    .line 1048615
    iput v1, v0, Llj8/b;->e:I

    .line 1048616
    .line 1048617
    iget-object v1, p0, Llj8/b$b;->g:Ljava/util/Map;

    .line 1048618
    .line 1048619
    iput-object v1, v0, Llj8/b;->f:Ljava/util/Map;

    .line 1048620
    .line 1048621
    iget-boolean v1, p0, Llj8/b$b;->h:Z

    .line 1048622
    .line 1048623
    iput-boolean v1, v0, Llj8/b;->g:Z

    .line 1048624
    .line 1048625
    iget v1, p0, Llj8/b$b;->i:I

    .line 1048626
    .line 1048627
    iput v1, v0, Llj8/b;->h:I

    .line 1048628
    .line 1048629
    iget-object v1, p0, Llj8/b$b;->f:Ljava/lang/String;

    .line 1048630
    .line 1048631
    iput-object v1, v0, Llj8/b;->i:Ljava/lang/String;

    .line 1048632
    .line 1048633
    iget-object v1, p0, Llj8/b$b;->j:Ljava/lang/String;

    .line 1048634
    .line 1048635
    iput-object v1, v0, Llj8/b;->j:Ljava/lang/String;

    .line 1048636
    .line 1048637
    iget-object v1, p0, Llj8/b$b;->k:Ljava/lang/String;

    .line 1048638
    .line 1048639
    iput-object v1, v0, Llj8/b;->k:Ljava/lang/String;

    .line 1048640
    .line 1048641
    iget-object v1, p0, Llj8/b$b;->m:Llj8/d;

    .line 1048642
    .line 1048643
    iput-object v1, v0, Llj8/b;->n:Llj8/d;

    .line 1048644
    .line 1048645
    iget-object v1, p0, Llj8/b$b;->n:Llj8/d;

    .line 1048646
    .line 1048647
    iput-object v1, v0, Llj8/b;->o:Llj8/d;

    .line 1048648
    .line 1048649
    iget-object v1, p0, Llj8/b$b;->q:Lcom/kwai/framework/model/user/UserInfo;

    .line 1048650
    .line 1048651
    iput-object v1, v0, Llj8/b;->p:Lcom/kwai/framework/model/user/UserInfo;

    .line 1048652
    .line 1048653
    iget-object v1, p0, Llj8/b$b;->l:Ljava/lang/String;

    .line 1048654
    .line 1048655
    iput-object v1, v0, Llj8/b;->l:Ljava/lang/String;

    .line 1048656
    .line 1048657
    iget-object v1, p0, Llj8/b$b;->r:Ljava/lang/String;

    .line 1048658
    .line 1048659
    iput-object v1, v0, Llj8/b;->r:Ljava/lang/String;

    .line 1048660
    .line 1048661
    iget-boolean v1, p0, Llj8/b$b;->o:Z

    .line 1048662
    .line 1048663
    iput-boolean v1, v0, Llj8/b;->s:Z

    .line 1048664
    .line 1048665
    iget-boolean v1, p0, Llj8/b$b;->p:Z

    .line 1048666
    .line 1048667
    iput-boolean v1, v0, Llj8/b;->m:Z

    .line 1048668
    .line 1048669
    return-object v0
.end method

.method public b(I)Llj8/b$b;
    .locals 0

    .line 16973824
    iput p1, p0, Llj8/b$b;->c:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(I)Llj8/b$b;
    .locals 0

    .line 16973824
    iput p1, p0, Llj8/b$b;->d:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(I)Llj8/b$b;
    .locals 0

    .line 16973824
    iput p1, p0, Llj8/b$b;->b:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Ljava/lang/String;)Llj8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Llj8/b$b;->l:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(I)Llj8/b$b;
    .locals 0

    .line 16973824
    iput p1, p0, Llj8/b$b;->e:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Ljava/lang/String;)Llj8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Llj8/b$b;->j:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Ljava/util/Map;)Llj8/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Llj8/b$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Llj8/b$b;->g:Ljava/util/Map;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Z)Llj8/b$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Llj8/b$b;->h:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Lcom/kwai/framework/model/user/UserInfo;)Llj8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Llj8/b$b;->q:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(Llj8/d;)Llj8/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj8/d<",
            "Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;",
            ">;)",
            "Llj8/b$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Llj8/b$b;->n:Llj8/d;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Llj8/d;)Llj8/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj8/d<",
            "Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;",
            ">;)",
            "Llj8/b$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Llj8/b$b;->m:Llj8/d;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(Z)Llj8/b$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Llj8/b$b;->p:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public n(Ljava/lang/String;)Llj8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Llj8/b$b;->f:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(I)Llj8/b$b;
    .locals 0

    .line 16973824
    iput p1, p0, Llj8/b$b;->i:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(Z)Llj8/b$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Llj8/b$b;->o:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
