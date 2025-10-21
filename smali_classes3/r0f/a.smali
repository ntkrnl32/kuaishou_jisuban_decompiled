.class public abstract Lr0f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lr0f/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lr0f/a;->a:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic c(Lr0f/a;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 3

    .line 102957056
    const-class p3, Lr0f/a;

    .line 102957057
    .line 102957058
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result p5

    .line 102957062
    const/4 v0, 0x0

    .line 102957063
    const/4 v1, 0x4

    .line 102957064
    if-eqz p5, :cond_0

    .line 102957065
    .line 102957066
    const/4 p5, 0x6

    .line 102957067
    new-array p5, p5, [Ljava/lang/Object;

    .line 102957068
    .line 102957069
    const/4 v2, 0x0

    .line 102957070
    aput-object p0, p5, v2

    .line 102957071
    .line 102957072
    const/4 v2, 0x1

    .line 102957073
    aput-object p1, p5, v2

    .line 102957074
    .line 102957075
    const/4 v2, 0x2

    .line 102957076
    aput-object p2, p5, v2

    .line 102957077
    .line 102957078
    const/4 v2, 0x3

    .line 102957079
    aput-object v0, p5, v2

    .line 102957080
    .line 102957081
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957082
    .line 102957083
    .line 102957084
    move-result-object v2

    .line 102957085
    aput-object v2, p5, v1

    .line 102957086
    .line 102957087
    const/4 v2, 0x5

    .line 102957088
    aput-object v0, p5, v2

    .line 102957089
    .line 102957090
    const-string v2, "13"

    .line 102957091
    .line 102957092
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957093
    .line 102957094
    .line 102957095
    move-result p3

    .line 102957096
    if-eqz p3, :cond_0

    .line 102957097
    .line 102957098
    return-void

    .line 102957099
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 102957100
    .line 102957101
    if-eqz p3, :cond_1

    .line 102957102
    .line 102957103
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102957104
    .line 102957105
    :cond_1
    and-int/lit8 p3, p4, 0x4

    .line 102957106
    .line 102957107
    if-eqz p3, :cond_2

    .line 102957108
    .line 102957109
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102957110
    .line 102957111
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lr0f/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 102957112
    .line 102957113
    .line 102957114
    return-void
.end method

.method public static synthetic e(Lr0f/a;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 3

    .line 102957056
    const-class p3, Lr0f/a;

    .line 102957057
    .line 102957058
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result p5

    .line 102957062
    const/4 v0, 0x0

    .line 102957063
    const/4 v1, 0x4

    .line 102957064
    if-eqz p5, :cond_0

    .line 102957065
    .line 102957066
    const/4 p5, 0x6

    .line 102957067
    new-array p5, p5, [Ljava/lang/Object;

    .line 102957068
    .line 102957069
    const/4 v2, 0x0

    .line 102957070
    aput-object p0, p5, v2

    .line 102957071
    .line 102957072
    const/4 v2, 0x1

    .line 102957073
    aput-object p1, p5, v2

    .line 102957074
    .line 102957075
    const/4 v2, 0x2

    .line 102957076
    aput-object p2, p5, v2

    .line 102957077
    .line 102957078
    const/4 v2, 0x3

    .line 102957079
    aput-object v0, p5, v2

    .line 102957080
    .line 102957081
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957082
    .line 102957083
    .line 102957084
    move-result-object v2

    .line 102957085
    aput-object v2, p5, v1

    .line 102957086
    .line 102957087
    const/4 v2, 0x5

    .line 102957088
    aput-object v0, p5, v2

    .line 102957089
    .line 102957090
    const-string v2, "11"

    .line 102957091
    .line 102957092
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957093
    .line 102957094
    .line 102957095
    move-result p3

    .line 102957096
    if-eqz p3, :cond_0

    .line 102957097
    .line 102957098
    return-void

    .line 102957099
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 102957100
    .line 102957101
    if-eqz p3, :cond_1

    .line 102957102
    .line 102957103
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102957104
    .line 102957105
    :cond_1
    and-int/lit8 p3, p4, 0x4

    .line 102957106
    .line 102957107
    if-eqz p3, :cond_2

    .line 102957108
    .line 102957109
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102957110
    .line 102957111
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lr0f/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 102957112
    .line 102957113
    .line 102957114
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lr0f/a;->a:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 6

    .line 51380224
    const-class v4, Lr0f/a;

    .line 51380225
    .line 51380226
    const-string v5, "12"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p2

    .line 51380236
    if-eqz p2, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const-string p2, "originalPhoto"

    .line 51380240
    .line 51380241
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380242
    .line 51380243
    .line 51380244
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method
