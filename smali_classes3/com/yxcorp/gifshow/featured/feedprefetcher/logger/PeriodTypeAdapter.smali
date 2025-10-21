.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lv8f/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodTypeAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodTypeAdapter;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodTypeAdapter;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodTypeAdapter;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodTypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2

    .line 34209792
    check-cast p2, Lv8f/d;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodTypeAdapter;

    .line 34209795
    .line 34209796
    const-string v1, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "out"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    if-nez p2, :cond_1

    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34209813
    .line 34209814
    .line 34209815
    goto :goto_0

    .line 34209816
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {p2}, Lv8f/d;->b()Ljava/lang/Integer;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p2}, Lv8f/d;->a()Ljava/lang/Integer;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 34209834
    .line 34209835
    .line 34209836
    :goto_0
    return-void
.end method
