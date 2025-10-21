.class public final synthetic Lcom/kwai/performance/component/manager/receiver/base/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/component/manager/receiver/base/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/component/manager/receiver/base/a;

    invoke-direct {v0}, Lcom/kwai/performance/component/manager/receiver/base/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/component/manager/receiver/base/a;->b:Lcom/kwai/performance/component/manager/receiver/base/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33882112
    check-cast p1, Ljava/util/Map$Entry;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/util/Map$Entry;

    .line 33882115
    .line 33882116
    sget v0, Lcom/kwai/performance/component/manager/receiver/base/DispatchReceiver;->a:I

    .line 33882117
    .line 33882118
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v0

    .line 33882122
    check-cast v0, Landroid/content/IntentFilter;

    .line 33882123
    .line 33882124
    invoke-virtual {v0}, Landroid/content/IntentFilter;->getPriority()I

    .line 33882125
    .line 33882126
    .line 33882127
    move-result v0

    .line 33882128
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v1

    .line 33882132
    check-cast v1, Landroid/content/IntentFilter;

    .line 33882133
    .line 33882134
    invoke-virtual {v1}, Landroid/content/IntentFilter;->getPriority()I

    .line 33882135
    .line 33882136
    .line 33882137
    move-result v1

    .line 33882138
    if-le v0, v1, :cond_0

    .line 33882139
    .line 33882140
    const/4 p1, -0x1

    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    check-cast p1, Landroid/content/IntentFilter;

    .line 33882147
    .line 33882148
    invoke-virtual {p1}, Landroid/content/IntentFilter;->getPriority()I

    .line 33882149
    .line 33882150
    .line 33882151
    move-result p1

    .line 33882152
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object p2

    .line 33882156
    check-cast p2, Landroid/content/IntentFilter;

    .line 33882157
    .line 33882158
    invoke-virtual {p2}, Landroid/content/IntentFilter;->getPriority()I

    .line 33882159
    .line 33882160
    .line 33882161
    move-result p2

    .line 33882162
    if-ge p1, p2, :cond_1

    .line 33882163
    .line 33882164
    const/4 p1, 0x1

    .line 33882165
    goto :goto_0

    .line 33882166
    :cond_1
    const/4 p1, 0x0

    .line 33882167
    :goto_0
    return p1
.end method
