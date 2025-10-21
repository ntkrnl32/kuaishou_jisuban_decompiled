.class public Lzff/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmm8/b;


# direct methods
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
.method public Vt0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Z)V
    .locals 3

    .line 34078720
    const-class v0, Lzff/m;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v2

    .line 34078728
    if-eqz v2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v2, Legf/d0;

    .line 34078732
    .line 34078733
    invoke-direct {v2, p2}, Legf/d0;-><init>(Z)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance v2, Legf/y0;

    .line 34078740
    .line 34078741
    invoke-direct {v2}, Legf/y0;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078745
    .line 34078746
    .line 34078747
    new-instance v2, Legf/i0;

    .line 34078748
    .line 34078749
    invoke-direct {v2, p2}, Legf/i0;-><init>(Z)V

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public bK()I
    .locals 1

    const v0, 0x7f100080

    return v0
.end method

.method public bP0()I
    .locals 1

    const v0, 0x7f110b57

    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
