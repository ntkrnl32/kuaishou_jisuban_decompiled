.class public final synthetic Li9f/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:Li9f/q0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Li9f/q0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/f0;->b:Li9f/q0;

    iput-object p2, p0, Li9f/f0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34078720
    iget-object v0, p0, Li9f/f0;->b:Li9f/q0;

    .line 34078721
    .line 34078722
    iget-object v1, p0, Li9f/f0;->c:Ljava/util/List;

    .line 34078723
    .line 34078724
    check-cast p1, Lt8f/g;

    .line 34078725
    .line 34078726
    check-cast p2, Lt8f/g;

    .line 34078727
    .line 34078728
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078729
    .line 34078730
    .line 34078731
    iget-object p1, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078732
    .line 34078733
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    invoke-virtual {v0, p1, v1}, Li9f/q0;->G(Ljava/lang/String;Ljava/util/List;)I

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    iget-object p2, p2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078742
    .line 34078743
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p2

    .line 34078747
    invoke-virtual {v0, p2, v1}, Li9f/q0;->G(Ljava/lang/String;Ljava/util/List;)I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p2

    .line 34078751
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p1

    .line 34078755
    return p1
.end method
