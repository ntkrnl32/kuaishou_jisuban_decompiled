.class public final Lsr0/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsr0/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsr0/c;


# direct methods
.method public constructor <init>(Lsr0/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lsr0/c$c;->b:Lsr0/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 34078720
    const-class v0, Lsr0/c$c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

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
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "newValue"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p2, p0, Lsr0/c$c;->b:Lsr0/c;

    .line 34078742
    .line 34078743
    invoke-virtual {p2}, Lsr0/c;->Z3()Ljava/lang/String;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p2

    .line 34078747
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p1

    .line 34078751
    if-nez p1, :cond_1

    .line 34078752
    .line 34078753
    return-void

    .line 34078754
    :cond_1
    iget-object p1, p0, Lsr0/c$c;->b:Lsr0/c;

    .line 34078755
    .line 34078756
    invoke-virtual {p1}, Lsr0/c;->enable()Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p1

    .line 34078760
    if-eqz p1, :cond_2

    .line 34078761
    .line 34078762
    iget-object p1, p0, Lsr0/c$c;->b:Lsr0/c;

    .line 34078763
    .line 34078764
    invoke-virtual {p1}, Lsr0/c;->c4()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    const-string p2, "config change to enable, do init"

    .line 34078769
    .line 34078770
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    iget-object p1, p0, Lsr0/c$c;->b:Lsr0/c;

    .line 34078774
    .line 34078775
    invoke-virtual {p1}, Lsr0/c;->U3()V

    .line 34078776
    .line 34078777
    .line 34078778
    :cond_2
    return-void
.end method
