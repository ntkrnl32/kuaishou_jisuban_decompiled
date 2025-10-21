.class public Lhb9/g$d;
.super Lg3/p;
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
        "Lg3/p<",
        "Lhb9/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lhb9/g;


# direct methods
.method public constructor <init>(Lhb9/g;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lhb9/g$d;->d:Lhb9/g;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Lg3/p;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR REPLACE `plugin_state` SET `name` = ?,`version` = ?,`load_succeed_count` = ?,`load_failed_count` = ?,`download_failed_count` = ?,`crash_count` = ? WHERE `name` = ?"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 3

    .line 33947648
    check-cast p2, Lhb9/i;

    .line 33947649
    .line 33947650
    const-class v0, Lhb9/g$d;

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
    goto :goto_2

    .line 33947661
    :cond_0
    invoke-virtual {p2}, Lhb9/i;->e()Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const/4 v1, 0x1

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33947669
    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    invoke-virtual {p2}, Lhb9/i;->e()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    :goto_0
    invoke-virtual {p2}, Lhb9/i;->f()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    const/4 v1, 0x2

    .line 33947684
    if-nez v0, :cond_2

    .line 33947685
    .line 33947686
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33947687
    .line 33947688
    .line 33947689
    goto :goto_1

    .line 33947690
    :cond_2
    invoke-virtual {p2}, Lhb9/i;->f()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    :goto_1
    const/4 v0, 0x3

    .line 33947698
    invoke-virtual {p2}, Lhb9/i;->d()I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v1

    .line 33947702
    int-to-long v1, v1

    .line 33947703
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 33947704
    .line 33947705
    .line 33947706
    const/4 v0, 0x4

    .line 33947707
    invoke-virtual {p2}, Lhb9/i;->c()I

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v1

    .line 33947711
    int-to-long v1, v1

    .line 33947712
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 33947713
    .line 33947714
    .line 33947715
    const/4 v0, 0x5

    .line 33947716
    invoke-virtual {p2}, Lhb9/i;->b()I

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v1

    .line 33947720
    int-to-long v1, v1

    .line 33947721
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 33947722
    .line 33947723
    .line 33947724
    const/4 v0, 0x6

    .line 33947725
    invoke-virtual {p2}, Lhb9/i;->a()I

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v1

    .line 33947729
    int-to-long v1, v1

    .line 33947730
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-virtual {p2}, Lhb9/i;->e()Ljava/lang/String;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v0

    .line 33947737
    const/4 v1, 0x7

    .line 33947738
    if-nez v0, :cond_3

    .line 33947739
    .line 33947740
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33947741
    .line 33947742
    .line 33947743
    goto :goto_2

    .line 33947744
    :cond_3
    invoke-virtual {p2}, Lhb9/i;->e()Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p2

    .line 33947748
    invoke-interface {p1, v1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33947749
    .line 33947750
    .line 33947751
    :goto_2
    return-void
.end method
