.class public final Ljxi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxi/b;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1114112
    new-instance v0, Ljxi/b;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljxi/b;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Ljxi/b;->a:Ljxi/b;

    .line 1114118
    .line 1114119
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1114120
    .line 1114121
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1114122
    .line 1114123
    .line 1114124
    sput-object v0, Ljxi/b;->b:Ljava/util/Map;

    .line 1114125
    .line 1114126
    const/4 v1, 0x1

    .line 1114127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    const-class v2, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/custom/KSUXFrequencyCycleDeviceConfig;

    .line 1114132
    .line 1114133
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114134
    .line 1114135
    .line 1114136
    const/4 v1, 0x3

    .line 1114137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v1

    .line 1114141
    const-class v2, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/custom/KSUXFrequencyCycleLaunchConfig;

    .line 1114142
    .line 1114143
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114144
    .line 1114145
    .line 1114146
    const/4 v1, 0x2

    .line 1114147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v1

    .line 1114151
    const-class v2, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/custom/KSUXFrequencyCycleTimeConfig;

    .line 1114152
    .line 1114153
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114154
    .line 1114155
    .line 1114156
    const/16 v1, 0x1f4

    .line 1114157
    .line 1114158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v1

    .line 1114162
    const-class v2, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleTimeConfig;

    .line 1114163
    .line 1114164
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114165
    .line 1114166
    .line 1114167
    const/16 v1, 0x1f5

    .line 1114168
    .line 1114169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v1

    .line 1114173
    const-class v2, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleLaunchConfig;

    .line 1114174
    .line 1114175
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114176
    .line 1114177
    .line 1114178
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
