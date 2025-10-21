.class public final Lm11/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm11/f;->a(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
    .locals 0

    iput-object p1, p0, Lm11/f$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lm11/f$a;->c:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 2

    .line 34078720
    const-class v0, Lm11/f$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "view"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const p2, 0x7f091ebf

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    check-cast p1, Landroid/widget/TextView;

    .line 34078744
    .line 34078745
    if-eqz p1, :cond_1

    .line 34078746
    .line 34078747
    const/4 p2, -0x1

    .line 34078748
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34078749
    .line 34078750
    .line 34078751
    iget-object p2, p0, Lm11/f$a;->b:Ljava/lang/String;

    .line 34078752
    .line 34078753
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result p2

    .line 34078757
    if-nez p2, :cond_1

    .line 34078758
    .line 34078759
    iget-object p2, p0, Lm11/f$a;->b:Ljava/lang/String;

    .line 34078760
    .line 34078761
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p2

    .line 34078765
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34078766
    .line 34078767
    .line 34078768
    :cond_1
    invoke-static {}, Li21/k;->n()Lf21/d;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p1

    .line 34078772
    iget-object p2, p0, Lm11/f$a;->c:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 34078773
    .line 34078774
    invoke-interface {p1, p2}, Lf21/d;->h(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 34078775
    .line 34078776
    .line 34078777
    return-void
.end method
