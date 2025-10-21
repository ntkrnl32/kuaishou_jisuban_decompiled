.class public Leq8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public final d:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Leq8/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 17104911
    iput v0, p0, Leq8/a;->c:I

    .line 17104912
    .line 17104913
    iput-object p1, p0, Leq8/a;->d:Ljava/lang/String;

    .line 17104914
    .line 17104915
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Leq8/a;

    .line 17694723
    .line 17694724
    const-string v2, "3"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v2

    .line 17694730
    if-eqz v2, :cond_0

    .line 17694731
    .line 17694732
    return-void

    .line 17694733
    :cond_0
    const/4 v2, 0x0

    .line 17694734
    const-string v3, "4"

    .line 17694735
    .line 17694736
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v3

    .line 17694740
    if-eq v3, v0, :cond_1

    .line 17694741
    .line 17694742
    check-cast v3, Ljava/lang/String;

    .line 17694743
    .line 17694744
    goto :goto_0

    .line 17694745
    :cond_1
    const-string v3, "topFeedId"

    .line 17694746
    .line 17694747
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v3

    .line 17694751
    :goto_0
    iput-object v3, p0, Leq8/a;->a:Ljava/lang/String;

    .line 17694752
    .line 17694753
    const-string v3, "6"

    .line 17694754
    .line 17694755
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v3

    .line 17694759
    if-eq v3, v0, :cond_2

    .line 17694760
    .line 17694761
    check-cast v3, Ljava/lang/Number;

    .line 17694762
    .line 17694763
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v3

    .line 17694767
    goto :goto_1

    .line 17694768
    :cond_2
    const-string v3, "topFeedType"

    .line 17694769
    .line 17694770
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v3

    .line 17694774
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v4

    .line 17694778
    const/4 v5, 0x0

    .line 17694779
    if-eqz v4, :cond_3

    .line 17694780
    .line 17694781
    const/4 v3, 0x0

    .line 17694782
    goto :goto_1

    .line 17694783
    :cond_3
    invoke-static {v3, v5}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v3

    .line 17694787
    :goto_1
    iput v3, p0, Leq8/a;->c:I

    .line 17694788
    .line 17694789
    const-string v3, "5"

    .line 17694790
    .line 17694791
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v1

    .line 17694795
    if-eq v1, v0, :cond_4

    .line 17694796
    .line 17694797
    check-cast v1, Ljava/lang/Number;

    .line 17694798
    .line 17694799
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-wide v0

    .line 17694803
    goto :goto_2

    .line 17694804
    :cond_4
    const-string v0, "topPhotoId"

    .line 17694805
    .line 17694806
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object p1

    .line 17694810
    invoke-static {p1}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-wide v0

    .line 17694814
    :goto_2
    iput-wide v0, p0, Leq8/a;->b:J

    .line 17694815
    .line 17694816
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Leq8/a;->a:Ljava/lang/String;

    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Leq8/a;->c:I

    .line 65541
    .line 65542
    return-void
.end method

.method public c(Landroid/net/Uri;)Z
    .locals 2

    .line 17170432
    const-class v0, Leq8/a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_2

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    iget-object v1, p0, Leq8/a;->d:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-nez v0, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    invoke-virtual {p0}, Leq8/a;->b()V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p0, p1}, Leq8/a;->a(Landroid/net/Uri;)V

    .line 17170470
    .line 17170471
    .line 17170472
    const/4 p1, 0x1

    .line 17170473
    return p1

    .line 17170474
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17170475
    return p1
.end method
