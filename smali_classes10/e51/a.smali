.class public final Le51/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le51/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le51/a;

    invoke-direct {v0}, Le51/a;-><init>()V

    sput-object v0, Le51/a;->a:Le51/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 34078720
    const-class v0, Le51/a;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p2

    .line 34078735
    if-eqz p2, :cond_2

    .line 34078736
    .line 34078737
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    xor-int/lit8 v0, v0, 0x1

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_2

    .line 34078744
    .line 34078745
    const/4 v0, 0x0

    .line 34078746
    const/4 v1, 0x2

    .line 34078747
    const/4 v2, 0x0

    .line 34078748
    const-string v3, "http"

    .line 34078749
    .line 34078750
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v0

    .line 34078754
    if-eqz v0, :cond_1

    .line 34078755
    .line 34078756
    new-instance v0, Le51/a$a;

    .line 34078757
    .line 34078758
    invoke-direct {v0, p2, p1}, Le51/a$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-static {p2, p1, v0}, Ll51/e;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34078762
    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_1
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    sget-object p2, Le51/a$b;->a:Le51/a$b;

    .line 34078770
    .line 34078771
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34078772
    .line 34078773
    .line 34078774
    :cond_2
    :goto_0
    return-void
.end method
