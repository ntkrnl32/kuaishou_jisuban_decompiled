.class public final Ln59/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln59/b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln59/b;

    invoke-direct {v0}, Ln59/b;-><init>()V

    sput-object v0, Ln59/b;->a:Ln59/b;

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
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Ln59/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "index"

    .line 33947660
    .line 33947661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "msg"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    const-string v2, "defaultCharset()"

    .line 33947674
    .line 33947675
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 33947683
    .line 33947684
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    const/4 v1, 0x2

    .line 33947688
    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p2

    .line 33947692
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    const/4 p2, 0x0

    .line 33947712
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947713
    .line 33947714
    const-string v2, "LocationCityDebugLog=="

    .line 33947715
    .line 33947716
    invoke-virtual {v1, v2, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947717
    .line 33947718
    .line 33947719
    const-string p1, "3"

    .line 33947720
    .line 33947721
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result p1

    .line 33947725
    if-eqz p1, :cond_1

    .line 33947726
    .line 33947727
    goto :goto_0

    .line 33947728
    :cond_1
    sget-boolean p1, Ln59/b;->b:Z

    .line 33947729
    .line 33947730
    if-nez p1, :cond_4

    .line 33947731
    .line 33947732
    const/4 p1, 0x1

    .line 33947733
    sput-boolean p1, Ln59/b;->b:Z

    .line 33947734
    .line 33947735
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object p1

    .line 33947739
    invoke-static {}, Lm59/t;->d()Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p2

    .line 33947743
    if-eqz p2, :cond_2

    .line 33947744
    .line 33947745
    iget-object p2, p2, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 33947746
    .line 33947747
    if-nez p2, :cond_3

    .line 33947748
    .line 33947749
    :cond_2
    const-string p2, ""

    .line 33947750
    .line 33947751
    :cond_3
    const-string v0, "gpsCity"

    .line 33947752
    .line 33947753
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object p1

    .line 33947760
    const-string p2, "newInstance()\n          \u2026?: \"\")\n          .build()"

    .line 33947761
    .line 33947762
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947763
    .line 33947764
    .line 33947765
    const-string p2, "5.onAbtestConfigReady"

    .line 33947766
    .line 33947767
    invoke-virtual {p0, p2, p1}, Ln59/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947768
    .line 33947769
    .line 33947770
    :cond_4
    :goto_0
    return-void
.end method
