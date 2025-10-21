.class public final synthetic Lcom/kwai/tokenshare/presenter/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# static fields
.field public static final synthetic a:Lcom/kwai/tokenshare/presenter/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/tokenshare/presenter/d;

    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/d;-><init>()V

    sput-object v0, Lcom/kwai/tokenshare/presenter/d;->a:Lcom/kwai/tokenshare/presenter/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 34078720
    const/4 v0, 0x1

    .line 34078721
    const v1, 0x7f120626

    .line 34078722
    .line 34078723
    .line 34078724
    if-eqz p1, :cond_1

    .line 34078725
    .line 34078726
    iget-object p1, p2, Ladf/g;->d:Lcom/yxcorp/gifshow/response/FollowResponse;

    .line 34078727
    .line 34078728
    iget p1, p1, Lcom/yxcorp/gifshow/response/FollowResponse;->mFollowStatus:I

    .line 34078729
    .line 34078730
    const/4 p2, 0x2

    .line 34078731
    if-ne p1, p2, :cond_0

    .line 34078732
    .line 34078733
    const p1, 0x7f110234

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p1

    .line 34078740
    invoke-static {v1, p1, v0}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 34078741
    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_0
    const p1, 0x7f110cc9

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    invoke-static {v1, p1, v0}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 34078752
    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_1
    iget-object p1, p2, Ladf/g;->b:Ljava/lang/Throwable;

    .line 34078756
    .line 34078757
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-static {v1, p1, v0}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 34078765
    .line 34078766
    .line 34078767
    :goto_0
    return-void
.end method
