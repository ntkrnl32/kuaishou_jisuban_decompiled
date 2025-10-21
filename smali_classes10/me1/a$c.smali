.class public final Lme1/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme1/a;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lme1/a;


# direct methods
.method public constructor <init>(Lme1/a;)V
    .locals 0

    iput-object p1, p0, Lme1/a$c;->b:Lme1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34078720
    const-class v0, Lme1/a$c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lme1/a$c;->b:Lme1/a;

    .line 34078732
    .line 34078733
    iget-object v0, p1, Lme1/a;->b:Lme1/a$a;

    .line 34078734
    .line 34078735
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    const p1, 0x7f112994

    .line 34078739
    .line 34078740
    .line 34078741
    if-ne p2, p1, :cond_1

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    const p1, 0x7f112995

    .line 34078745
    .line 34078746
    .line 34078747
    if-ne p2, p1, :cond_2

    .line 34078748
    .line 34078749
    const-string p1, "ysopsia_red"

    .line 34078750
    .line 34078751
    goto :goto_1

    .line 34078752
    :cond_2
    const p1, 0x7f112993

    .line 34078753
    .line 34078754
    .line 34078755
    if-ne p2, p1, :cond_3

    .line 34078756
    .line 34078757
    const-string p1, "ysopsia_green"

    .line 34078758
    .line 34078759
    goto :goto_1

    .line 34078760
    :cond_3
    const p1, 0x7f112992

    .line 34078761
    .line 34078762
    .line 34078763
    if-ne p2, p1, :cond_4

    .line 34078764
    .line 34078765
    const-string p1, "ysopsia_blue"

    .line 34078766
    .line 34078767
    goto :goto_1

    .line 34078768
    :cond_4
    :goto_0
    const-string p1, "original"

    .line 34078769
    .line 34078770
    :goto_1
    invoke-interface {v0, p1}, Lme1/a$a;->a(Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    :try_start_0
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p1

    .line 34078777
    const-string p2, "string(which)"

    .line 34078778
    .line 34078779
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078780
    .line 34078781
    .line 34078782
    goto :goto_2

    .line 34078783
    :catch_0
    const-string p1, ""

    .line 34078784
    .line 34078785
    :goto_2
    iget-object p2, p0, Lme1/a$c;->b:Lme1/a;

    .line 34078786
    .line 34078787
    invoke-virtual {p2, p1}, Lme1/a;->b(Ljava/lang/String;)V

    .line 34078788
    .line 34078789
    .line 34078790
    return-void
.end method
