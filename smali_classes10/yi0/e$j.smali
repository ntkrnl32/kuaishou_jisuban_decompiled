.class public Lyi0/e$j;
.super Lg3/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyi0/e;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/p<",
        "Lyi0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lyi0/e;


# direct methods
.method public constructor <init>(Lyi0/e;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lyi0/e$j;->d:Lyi0/e;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lg3/p;-><init>(Landroidx/room/RoomDatabase;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR REPLACE `material_data_entity` SET `id` = ?,`material_name` = ?,`is_eyemax` = ?,`realtime_request_time` = ?,`valid_carried_count` = ?,`impression_count` = ?,`preload_type` = ?,`is_impression_material` = ? WHERE `id` = ?"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 4

    .line 34078720
    check-cast p2, Lyi0/a;

    .line 34078721
    .line 34078722
    const-class v0, Lyi0/e$j;

    .line 34078723
    .line 34078724
    const-string v1, "1"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-eqz v0, :cond_0

    .line 34078731
    .line 34078732
    goto :goto_1

    .line 34078733
    :cond_0
    const/4 v0, 0x1

    .line 34078734
    invoke-virtual {p2}, Lyi0/a;->a()J

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-wide v1

    .line 34078738
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p2}, Lyi0/a;->e()Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    const/4 v1, 0x2

    .line 34078746
    if-nez v0, :cond_1

    .line 34078747
    .line 34078748
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34078749
    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    invoke-virtual {p2}, Lyi0/a;->e()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    :goto_0
    invoke-virtual {p2}, Lyi0/a;->c()Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v0

    .line 34078763
    const/4 v1, 0x3

    .line 34078764
    int-to-long v2, v0

    .line 34078765
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34078766
    .line 34078767
    .line 34078768
    const/4 v0, 0x4

    .line 34078769
    invoke-virtual {p2}, Lyi0/a;->g()J

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-wide v1

    .line 34078773
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34078774
    .line 34078775
    .line 34078776
    const/4 v0, 0x5

    .line 34078777
    invoke-virtual {p2}, Lyi0/a;->h()I

    .line 34078778
    .line 34078779
    .line 34078780
    move-result v1

    .line 34078781
    int-to-long v1, v1

    .line 34078782
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34078783
    .line 34078784
    .line 34078785
    const/4 v0, 0x6

    .line 34078786
    invoke-virtual {p2}, Lyi0/a;->b()I

    .line 34078787
    .line 34078788
    .line 34078789
    move-result v1

    .line 34078790
    int-to-long v1, v1

    .line 34078791
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34078792
    .line 34078793
    .line 34078794
    const/4 v0, 0x7

    .line 34078795
    invoke-virtual {p2}, Lyi0/a;->f()I

    .line 34078796
    .line 34078797
    .line 34078798
    move-result v1

    .line 34078799
    int-to-long v1, v1

    .line 34078800
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34078801
    .line 34078802
    .line 34078803
    invoke-virtual {p2}, Lyi0/a;->d()Z

    .line 34078804
    .line 34078805
    .line 34078806
    move-result v0

    .line 34078807
    const/16 v1, 0x8

    .line 34078808
    .line 34078809
    int-to-long v2, v0

    .line 34078810
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34078811
    .line 34078812
    .line 34078813
    const/16 v0, 0x9

    .line 34078814
    .line 34078815
    invoke-virtual {p2}, Lyi0/a;->a()J

    .line 34078816
    .line 34078817
    .line 34078818
    move-result-wide v1

    .line 34078819
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34078820
    .line 34078821
    .line 34078822
    :goto_1
    return-void
.end method
