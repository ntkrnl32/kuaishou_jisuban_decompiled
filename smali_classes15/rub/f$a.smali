.class public Lrub/f$a;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrub/f;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lrub/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lrub/f;


# direct methods
.method public constructor <init>(Lrub/f;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lrub/f$a;->d:Lrub/f;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Lg3/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `yoda_loading_res_info` (`newResUrl`,`animationType`,`state`,`md5`) VALUES (?,?,?,?)"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    check-cast p2, Lrub/d;

    .line 34078721
    .line 34078722
    const-class v0, Lrub/f$a;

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
    goto :goto_3

    .line 34078733
    :cond_0
    iget-object v0, p2, Lrub/d;->resUrl:Ljava/lang/String;

    .line 34078734
    .line 34078735
    const/4 v1, 0x1

    .line 34078736
    if-nez v0, :cond_1

    .line 34078737
    .line 34078738
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34078739
    .line 34078740
    .line 34078741
    goto :goto_0

    .line 34078742
    :cond_1
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    :goto_0
    iget-object v0, p2, Lrub/d;->resType:Ljava/lang/String;

    .line 34078746
    .line 34078747
    const/4 v1, 0x2

    .line 34078748
    if-nez v0, :cond_2

    .line 34078749
    .line 34078750
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34078751
    .line 34078752
    .line 34078753
    goto :goto_1

    .line 34078754
    :cond_2
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    :goto_1
    iget-object v0, p2, Lrub/d;->status:Ljava/lang/String;

    .line 34078758
    .line 34078759
    const/4 v1, 0x3

    .line 34078760
    if-nez v0, :cond_3

    .line 34078761
    .line 34078762
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34078763
    .line 34078764
    .line 34078765
    goto :goto_2

    .line 34078766
    :cond_3
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    :goto_2
    iget-object p2, p2, Lrub/d;->md5:Ljava/lang/String;

    .line 34078770
    .line 34078771
    const/4 v0, 0x4

    .line 34078772
    if-nez p2, :cond_4

    .line 34078773
    .line 34078774
    invoke-interface {p1, v0}, Ll3/d;->bindNull(I)V

    .line 34078775
    .line 34078776
    .line 34078777
    goto :goto_3

    .line 34078778
    :cond_4
    invoke-interface {p1, v0, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    :goto_3
    return-void
.end method
