.class public final Lf2f/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/g;


# instance fields
.field public final synthetic a:Lf2f/r;


# direct methods
.method public constructor <init>(Lf2f/r;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf2f/t;->a:Lf2f/r;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 2

    .line 34078720
    const-class v0, Lf2f/t;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string p1, "cityInfo"

    .line 34078732
    .line 34078733
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p1, p0, Lf2f/t;->a:Lf2f/r;

    .line 34078737
    .line 34078738
    const/4 p2, 0x0

    .line 34078739
    iput-object p2, p1, Lf2f/r;->f:Landroid/view/View$OnClickListener;

    .line 34078740
    .line 34078741
    invoke-static {}, Lme9/d;->D()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    if-eqz p1, :cond_1

    .line 34078746
    .line 34078747
    const p1, 0x7f120626

    .line 34078748
    .line 34078749
    .line 34078750
    const-string p2, "\u5f00\u542f\u6210\u529f"

    .line 34078751
    .line 34078752
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34078753
    .line 34078754
    .line 34078755
    :cond_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lf2f/t;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string p1, "reason"

    .line 34078732
    .line 34078733
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p1, p0, Lf2f/t;->a:Lf2f/r;

    .line 34078737
    .line 34078738
    const/4 p2, 0x0

    .line 34078739
    iput-object p2, p1, Lf2f/r;->f:Landroid/view/View$OnClickListener;

    .line 34078740
    .line 34078741
    invoke-static {}, Lme9/d;->D()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    if-eqz p1, :cond_1

    .line 34078746
    .line 34078747
    const p1, 0x7f120626

    .line 34078748
    .line 34078749
    .line 34078750
    const-string p2, "\u5f00\u542f\u5931\u8d25"

    .line 34078751
    .line 34078752
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34078753
    .line 34078754
    .line 34078755
    :cond_1
    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lo59/f;->b(Lo59/g;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lo59/f;->c(Lo59/g;)V

    return-void
.end method
