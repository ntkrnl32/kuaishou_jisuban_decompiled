.class public final Ldm8/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldm8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Ldm8/f$a;

.field public static final b:Lcom/google/common/collect/HashBiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/HashBiMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    new-instance v0, Ldm8/f$a;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ldm8/f$a;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Ldm8/f$a;->a:Ldm8/f$a;

    .line 1048582
    .line 1048583
    invoke-static {}, Lcom/google/common/collect/HashBiMap;->create()Lcom/google/common/collect/HashBiMap;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v0

    .line 1048587
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 1048588
    .line 1048589
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 1048590
    .line 1048591
    const-string v2, "c_photo"

    .line 1048592
    .line 1048593
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MUSIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 1048597
    .line 1048598
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 1048599
    .line 1048600
    const-string v2, "c_music"

    .line 1048601
    .line 1048602
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TAG:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 1048606
    .line 1048607
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 1048608
    .line 1048609
    const-string v2, "c_tag"

    .line 1048610
    .line 1048611
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MAGIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 1048615
    .line 1048616
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 1048617
    .line 1048618
    const-string v2, "c_magic_face"

    .line 1048619
    .line 1048620
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048621
    .line 1048622
    .line 1048623
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POI:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 1048624
    .line 1048625
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 1048626
    .line 1048627
    const-string v2, "c_poi"

    .line 1048628
    .line 1048629
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_SERIAL:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 1048633
    .line 1048634
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 1048635
    .line 1048636
    const-string v2, "c_serial"

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TEMPLATE:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 1048642
    .line 1048643
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 1048644
    .line 1048645
    const-string v2, "c_template"

    .line 1048646
    .line 1048647
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048648
    .line 1048649
    .line 1048650
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TV:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 1048651
    .line 1048652
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 1048653
    .line 1048654
    const-string v2, "c_tv"

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048657
    .line 1048658
    .line 1048659
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MP:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 1048660
    .line 1048661
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 1048662
    .line 1048663
    const-string v2, "c_kwapp"

    .line 1048664
    .line 1048665
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048666
    .line 1048667
    .line 1048668
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_GOODS:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 1048669
    .line 1048670
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 1048671
    .line 1048672
    const-string v2, "c_goods"

    .line 1048673
    .line 1048674
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048675
    .line 1048676
    .line 1048677
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 1048678
    .line 1048679
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 1048680
    .line 1048681
    const-string v2, "c_collect_folder"

    .line 1048682
    .line 1048683
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048684
    .line 1048685
    .line 1048686
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_COPYWRITING:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 1048687
    .line 1048688
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 1048689
    .line 1048690
    const-string v2, "c_copywriting"

    .line 1048691
    .line 1048692
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048693
    .line 1048694
    .line 1048695
    sput-object v0, Ldm8/f$a;->b:Lcom/google/common/collect/HashBiMap;

    .line 1048696
    .line 1048697
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Ldm8/f$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "tab"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    sget-object v0, Ldm8/f$a;->b:Lcom/google/common/collect/HashBiMap;

    .line 17104917
    .line 17104918
    invoke-virtual {v0, p1}, Lcom/google/common/collect/HashBiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    check-cast p1, Ljava/lang/String;

    .line 17104923
    .line 17104924
    return-object p1
.end method
