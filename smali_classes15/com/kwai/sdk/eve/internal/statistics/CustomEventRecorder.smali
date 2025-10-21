.class public Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;
.super Lorg/json/JSONObject;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lbgk/n;


# instance fields
.field public final inferenceId$delegate:Lshb/e;

.field public final key:Ljava/lang/String;

.field public final ratio:F

.field public final taskId$delegate:Lshb/e;

.field public final version$delegate:Lshb/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lbgk/n;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    const-string v3, "taskId"

    const-string v4, "getTaskId()Ljava/lang/String;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    move-result-object v1

    aput-object v1, v0, v5

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    const-string/jumbo v3, "version"

    const-string v4, "getVersion()Ljava/lang/String;"

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    const-string v3, "inferenceId"

    const-string v4, "getInferenceId()Ljava/lang/String;"

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->$$delegatedProperties:[Lbgk/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    .line 34078720
    const-string v0, "key"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->key:Ljava/lang/String;

    .line 34078729
    .line 34078730
    iput p2, p0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->ratio:F

    .line 34078731
    .line 34078732
    new-instance p1, Lshb/e;

    .line 34078733
    .line 34078734
    invoke-direct {p1}, Lshb/e;-><init>()V

    .line 34078735
    .line 34078736
    .line 34078737
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->taskId$delegate:Lshb/e;

    .line 34078738
    .line 34078739
    new-instance p1, Lshb/e;

    .line 34078740
    .line 34078741
    invoke-direct {p1}, Lshb/e;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->version$delegate:Lshb/e;

    .line 34078745
    .line 34078746
    new-instance p1, Lshb/e;

    .line 34078747
    .line 34078748
    invoke-direct {p1}, Lshb/e;-><init>()V

    .line 34078749
    .line 34078750
    .line 34078751
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->inferenceId$delegate:Lshb/e;

    .line 34078752
    .line 34078753
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p3, p3, 0x2

    .line 68091905
    .line 68091906
    if-eqz p3, :cond_0

    .line 68091907
    .line 68091908
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68091909
    .line 68091910
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;-><init>(Ljava/lang/String;F)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method


# virtual methods
.method public final getInferenceId()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->inferenceId$delegate:Lshb/e;

    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->$$delegatedProperties:[Lbgk/n;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lshb/e;->c(Lorg/json/JSONObject;Lbgk/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->taskId$delegate:Lshb/e;

    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->$$delegatedProperties:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lshb/e;->c(Lorg/json/JSONObject;Lbgk/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->version$delegate:Lshb/e;

    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->$$delegatedProperties:[Lbgk/n;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lshb/e;->c(Lorg/json/JSONObject;Lbgk/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final setInferenceId(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->inferenceId$delegate:Lshb/e;

    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->$$delegatedProperties:[Lbgk/n;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lshb/e;->d(Lorg/json/JSONObject;Lbgk/n;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->taskId$delegate:Lshb/e;

    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->$$delegatedProperties:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lshb/e;->d(Lorg/json/JSONObject;Lbgk/n;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->version$delegate:Lshb/e;

    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->$$delegatedProperties:[Lbgk/n;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lshb/e;->d(Lorg/json/JSONObject;Lbgk/n;Ljava/lang/Object;)V

    return-void
.end method

.method public upload()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->ratio:F

    .line 327692
    .line 327693
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->key:Ljava/lang/String;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1, p0}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method
