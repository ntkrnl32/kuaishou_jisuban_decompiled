.class public final Lcom/gifshow/kuaishou/floatwidget/StagFactoryksfeaturesftgrowthfloatwidget;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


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
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 38600704
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/StagFactoryksfeaturesftgrowthfloatwidget;

    .line 38600705
    .line 38600706
    const-string v1, "1"

    .line 38600707
    .line 38600708
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38600709
    .line 38600710
    .line 38600711
    move-result-object v0

    .line 38600712
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38600713
    .line 38600714
    if-eq v0, v1, :cond_0

    .line 38600715
    .line 38600716
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 38600717
    .line 38600718
    return-object v0

    .line 38600719
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 38600720
    .line 38600721
    .line 38600722
    move-result-object p2

    .line 38600723
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 38600724
    .line 38600725
    if-ne p2, v0, :cond_1

    .line 38600726
    .line 38600727
    new-instance p2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;

    .line 38600728
    .line 38600729
    invoke-direct {p2, p1}, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 38600730
    .line 38600731
    .line 38600732
    return-object p2

    .line 38600733
    :cond_1
    const/4 p1, 0x0

    .line 38600734
    return-object p1
.end method
