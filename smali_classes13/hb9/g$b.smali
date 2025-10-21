.class public Lhb9/g$b;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb9/g;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lhb9/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lhb9/g;


# direct methods
.method public constructor <init>(Lhb9/g;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lhb9/g$b;->d:Lhb9/g;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Lg3/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `plugin_increment_cache` (`name`,`abi`,`file_path`,`version`,`md5`,`app_version`,`algorithm`,`patched_md5`) VALUES (?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 3

    .line 33947648
    check-cast p2, Lhb9/h;

    .line 33947649
    .line 33947650
    const-class v0, Lhb9/g$b;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto/16 :goto_6

    .line 33947661
    .line 33947662
    :cond_0
    invoke-virtual {p2}, Lhb9/h;->f()Ljava/lang/String;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    const/4 v1, 0x1

    .line 33947667
    if-nez v0, :cond_1

    .line 33947668
    .line 33947669
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    invoke-virtual {p2}, Lhb9/h;->f()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    invoke-virtual {p2}, Lhb9/h;->a()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    const/4 v1, 0x2

    .line 33947685
    if-nez v0, :cond_2

    .line 33947686
    .line 33947687
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33947688
    .line 33947689
    .line 33947690
    goto :goto_1

    .line 33947691
    :cond_2
    invoke-virtual {p2}, Lhb9/h;->a()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    :goto_1
    invoke-virtual {p2}, Lhb9/h;->d()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v0

    .line 33947702
    const/4 v1, 0x3

    .line 33947703
    if-nez v0, :cond_3

    .line 33947704
    .line 33947705
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33947706
    .line 33947707
    .line 33947708
    goto :goto_2

    .line 33947709
    :cond_3
    invoke-virtual {p2}, Lhb9/h;->d()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v0

    .line 33947713
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    :goto_2
    const/4 v0, 0x4

    .line 33947717
    invoke-virtual {p2}, Lhb9/h;->h()I

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v1

    .line 33947721
    int-to-long v1, v1

    .line 33947722
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {p2}, Lhb9/h;->e()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    const/4 v1, 0x5

    .line 33947730
    if-nez v0, :cond_4

    .line 33947731
    .line 33947732
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33947733
    .line 33947734
    .line 33947735
    goto :goto_3

    .line 33947736
    :cond_4
    invoke-virtual {p2}, Lhb9/h;->e()Ljava/lang/String;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v0

    .line 33947740
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33947741
    .line 33947742
    .line 33947743
    :goto_3
    invoke-virtual {p2}, Lhb9/h;->c()Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v0

    .line 33947747
    const/4 v1, 0x6

    .line 33947748
    if-nez v0, :cond_5

    .line 33947749
    .line 33947750
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33947751
    .line 33947752
    .line 33947753
    goto :goto_4

    .line 33947754
    :cond_5
    invoke-virtual {p2}, Lhb9/h;->c()Ljava/lang/String;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v0

    .line 33947758
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33947759
    .line 33947760
    .line 33947761
    :goto_4
    invoke-virtual {p2}, Lhb9/h;->b()Ljava/lang/String;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v0

    .line 33947765
    const/4 v1, 0x7

    .line 33947766
    if-nez v0, :cond_6

    .line 33947767
    .line 33947768
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33947769
    .line 33947770
    .line 33947771
    goto :goto_5

    .line 33947772
    :cond_6
    invoke-virtual {p2}, Lhb9/h;->b()Ljava/lang/String;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object v0

    .line 33947776
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33947777
    .line 33947778
    .line 33947779
    :goto_5
    invoke-virtual {p2}, Lhb9/h;->g()Ljava/lang/String;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object v0

    .line 33947783
    const/16 v1, 0x8

    .line 33947784
    .line 33947785
    if-nez v0, :cond_7

    .line 33947786
    .line 33947787
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33947788
    .line 33947789
    .line 33947790
    goto :goto_6

    .line 33947791
    :cond_7
    invoke-virtual {p2}, Lhb9/h;->g()Ljava/lang/String;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object p2

    .line 33947795
    invoke-interface {p1, v1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33947796
    .line 33947797
    .line 33947798
    :goto_6
    return-void
.end method
