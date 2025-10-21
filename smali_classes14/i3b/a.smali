.class public final Li3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Li3b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Li3b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Li3b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Li3b/a;->c:Li3b/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Li3b/a;->a:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Li3b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Li3b/a;->a:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lk3b/i;",
            ">;"
        }
    .end annotation

    .line 16777216
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    sget-object v0, Li3b/a;->a:Ljava/util/Map;

    .line 16777223
    .line 16777224
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 16777229
    .line 16777230
    if-eqz p1, :cond_0

    .line 16777231
    .line 16777232
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->f()Ljava/util/List;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_0
    const/4 p1, 0x0

    .line 16777238
    :goto_0
    return-object p1
.end method

.method public final c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Li3b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-static {p1}, Lm3b/a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    sget-object v0, Ll3b/d;->d:Ll3b/d;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Ll3b/d;->stopTrack(Ljava/lang/String;)V

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-static {p1}, Lm3b/a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    sget-object v0, Ll3b/d;->d:Ll3b/d;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Ll3b/d;->trackRequestFinishFromHybridPage(Ljava/lang/String;)V

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    return-void
.end method
