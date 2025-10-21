.class public final synthetic Lqpb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lqpb/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqpb/a;

    invoke-direct {v0}, Lqpb/a;-><init>()V

    sput-object v0, Lqpb/a;->b:Lqpb/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34078720
    check-cast p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 34078721
    .line 34078722
    check-cast p2, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 34078723
    .line 34078724
    sget-object v0, Lqpb/b;->a:Ljava/lang/String;

    .line 34078725
    .line 34078726
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 34078727
    .line 34078728
    const-string v1, "#"

    .line 34078729
    .line 34078730
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078731
    .line 34078732
    .line 34078733
    move-result v0

    .line 34078734
    if-nez v0, :cond_1

    .line 34078735
    .line 34078736
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 34078737
    .line 34078738
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 34078746
    .line 34078747
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 34078748
    .line 34078749
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    goto :goto_1

    .line 34078754
    :cond_1
    :goto_0
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 34078755
    .line 34078756
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 34078757
    .line 34078758
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p1

    .line 34078762
    :goto_1
    return p1
.end method
