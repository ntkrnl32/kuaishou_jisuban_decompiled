.class public Lyi0/e$e;
.super Lg3/q;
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
        "Lg3/q<",
        "Lyi0/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lyi0/e;


# direct methods
.method public constructor <init>(Lyi0/e;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lyi0/e$e;->d:Lyi0/e;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lg3/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `splash_material_map` (`splash_id`,`material_name`,`is_impression_material`) VALUES (?,?,?)"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    check-cast p2, Lyi0/h;

    .line 34078721
    .line 34078722
    const-class v0, Lyi0/e$e;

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
    goto :goto_2

    .line 34078733
    :cond_0
    invoke-virtual {p2}, Lyi0/h;->b()Ljava/lang/String;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const/4 v1, 0x1

    .line 34078738
    if-nez v0, :cond_1

    .line 34078739
    .line 34078740
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34078741
    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    invoke-virtual {p2}, Lyi0/h;->b()Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :goto_0
    invoke-virtual {p2}, Lyi0/h;->a()Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v0

    .line 34078755
    const/4 v1, 0x2

    .line 34078756
    if-nez v0, :cond_2

    .line 34078757
    .line 34078758
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34078759
    .line 34078760
    .line 34078761
    goto :goto_1

    .line 34078762
    :cond_2
    invoke-virtual {p2}, Lyi0/h;->a()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    :goto_1
    invoke-virtual {p2}, Lyi0/h;->c()Z

    .line 34078770
    .line 34078771
    .line 34078772
    move-result p2

    .line 34078773
    const/4 v0, 0x3

    .line 34078774
    int-to-long v1, p2

    .line 34078775
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34078776
    .line 34078777
    .line 34078778
    :goto_2
    return-void
.end method
