.class public final Lcom/kwai/yoda/function/system/GetLocationFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;,
        Lcom/kwai/yoda/function/system/GetLocationFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/system/GetLocationFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/GetLocationFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/GetLocationFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/system/GetLocationFunction;->d:Lcom/kwai/yoda/function/system/GetLocationFunction$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "getLocation"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "system"

    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/yoda/function/system/GetLocationFunction;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, p2, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34078733
    .line 34078734
    return-object p1

    .line 34078735
    :cond_0
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34078736
    .line 34078737
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    new-instance p2, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;

    .line 34078742
    .line 34078743
    invoke-direct {p2}, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    const/4 v0, 0x1

    .line 34078747
    iput v0, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34078748
    .line 34078749
    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->i()D

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-wide v0

    .line 34078753
    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->j()D

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-wide v2

    .line 34078757
    const-wide/16 v4, 0x0

    .line 34078758
    .line 34078759
    cmpg-double p1, v4, v0

    .line 34078760
    .line 34078761
    if-eqz p1, :cond_1

    .line 34078762
    .line 34078763
    cmpg-double p1, v4, v2

    .line 34078764
    .line 34078765
    if-eqz p1, :cond_1

    .line 34078766
    .line 34078767
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    invoke-virtual {p2, p1}, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;->setMLatitude(Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p1

    .line 34078778
    invoke-virtual {p2, p1}, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;->setMLongitude(Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    :cond_1
    return-object p2
.end method
