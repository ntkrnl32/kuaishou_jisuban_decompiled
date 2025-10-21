.class public final Lcnf/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcnf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcnf/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcnf/e$b;

    invoke-direct {v0}, Lcnf/e$b;-><init>()V

    sput-object v0, Lcnf/e$b;->b:Lcnf/e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v0, Lcnf/e$b;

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
    const-string v0, "GrowthTnuBlockTkDialogSchemeConfig"

    .line 34078732
    .line 34078733
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result p1

    .line 34078737
    if-eqz p1, :cond_1

    .line 34078738
    .line 34078739
    sget-object p1, Lcnf/e;->a:Lcnf/e;

    .line 34078740
    .line 34078741
    invoke-virtual {p1, p2}, Lcnf/e;->g(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ljava/util/ArrayList;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    if-eqz p1, :cond_1

    .line 34078746
    .line 34078747
    sput-object p1, Lcnf/e;->h:Ljava/util/ArrayList;

    .line 34078748
    .line 34078749
    sget p1, Lhjd/b;->a:I

    .line 34078750
    .line 34078751
    if-eqz p1, :cond_1

    .line 34078752
    .line 34078753
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34078754
    .line 34078755
    sget-object p2, Lcnf/e;->h:Ljava/util/ArrayList;

    .line 34078756
    .line 34078757
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    :cond_1
    return-void
.end method
