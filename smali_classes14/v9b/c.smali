.class public final Lv9b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lx9b/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lv9b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lv9b/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lv9b/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lv9b/c;->b:Lv9b/c;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lv9b/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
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
.method public final a(ILcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;)V
    .locals 2

    .line 33882112
    const-string v0, "event"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lv9b/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882118
    .line 33882119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882128
    .line 33882129
    if-eqz p1, :cond_1

    .line 33882130
    .line 33882131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v0

    .line 33882139
    if-eqz v0, :cond_1

    .line 33882140
    .line 33882141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v0

    .line 33882145
    check-cast v0, Lx9b/c;

    .line 33882146
    .line 33882147
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object v1

    .line 33882151
    invoke-static {v1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object v1

    .line 33882155
    if-eqz v1, :cond_0

    .line 33882156
    .line 33882157
    invoke-interface {v0, v1, p2}, Lx9b/c;->a(Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;)V

    .line 33882158
    .line 33882159
    .line 33882160
    goto :goto_0

    .line 33882161
    :cond_1
    return-void
.end method
