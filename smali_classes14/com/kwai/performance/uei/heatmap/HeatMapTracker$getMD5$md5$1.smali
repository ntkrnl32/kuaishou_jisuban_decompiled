.class public final Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getMD5$md5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Byte;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getMD5$md5$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getMD5$md5$1;

    invoke-direct {v0}, Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getMD5$md5$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getMD5$md5$1;->INSTANCE:Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getMD5$md5$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Number;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getMD5$md5$1;->invoke(B)Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method

.method public final invoke(B)Ljava/lang/String;
    .locals 3

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973826
    .line 16973827
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    aput-object p1, v1, v2

    .line 16973833
    .line 16973834
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    const-string v0, "%02x"

    .line 16973839
    .line 16973840
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const-string v0, "java.lang.String.format(this, *args)"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-object p1
.end method
