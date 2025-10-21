.class public final Lmsf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lmsf/d;


# direct methods
.method public constructor <init>(Lmsf/d;)V
    .locals 0

    iput-object p1, p0, Lmsf/g;->b:Lmsf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 34078720
    const-class v0, Lmsf/g;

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
    const-string p2, "pushPermissionGuideMessageConfig"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result p1

    .line 34078737
    if-eqz p1, :cond_1

    .line 34078738
    .line 34078739
    sget-object p1, Lisf/b;->a:Lisf/b;

    .line 34078740
    .line 34078741
    const-string p2, "GrowthPushGuideKSwitchHelper"

    .line 34078742
    .line 34078743
    const-string v0, "onChanged KEY_GUIDE_MESSAGE_CONFIG"

    .line 34078744
    .line 34078745
    invoke-virtual {p1, p2, v0}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    iget-object p1, p0, Lmsf/g;->b:Lmsf/d;

    .line 34078749
    .line 34078750
    invoke-virtual {p1}, Lmsf/d;->c()Ljsf/f;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p2

    .line 34078754
    iput-object p2, p1, Lmsf/d;->c:Ljsf/f;

    .line 34078755
    .line 34078756
    :cond_1
    return-void
.end method
