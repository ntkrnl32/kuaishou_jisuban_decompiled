.class public final synthetic Lcom/yxcorp/gifshow/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/e;->b:Lcom/yxcorp/gifshow/util/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1114112
    sget-object v0, Lsvi/k;->a:Lsvi/k;

    .line 1114113
    .line 1114114
    sget-object v0, Lsvi/h3;->a:Lsvi/h3;

    .line 1114115
    .line 1114116
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v0

    .line 1114123
    const-string v1, "ActivityOpacitySetSource"

    .line 1114124
    .line 1114125
    const-string v2, ""

    .line 1114126
    .line 1114127
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    const-string v1, "it"

    .line 1114132
    .line 1114133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114134
    .line 1114135
    .line 1114136
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1114137
    .line 1114138
    .line 1114139
    move-result v1

    .line 1114140
    if-lez v1, :cond_0

    .line 1114141
    .line 1114142
    const/4 v1, 0x1

    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_0
    const/4 v1, 0x0

    .line 1114145
    :goto_0
    const/4 v2, 0x0

    .line 1114146
    if-eqz v1, :cond_1

    .line 1114147
    .line 1114148
    goto :goto_1

    .line 1114149
    :cond_1
    move-object v0, v2

    .line 1114150
    :goto_1
    if-eqz v0, :cond_3

    .line 1114151
    .line 1114152
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1114153
    .line 1114154
    const-class v3, Lkwi/a;

    .line 1114155
    .line 1114156
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v0

    .line 1114160
    check-cast v0, Lkwi/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114161
    .line 1114162
    move-object v2, v0

    .line 1114163
    goto :goto_2

    .line 1114164
    :catchall_0
    move-exception v0

    .line 1114165
    sget v1, Lhjd/b;->a:I

    .line 1114166
    .line 1114167
    if-eqz v1, :cond_2

    .line 1114168
    .line 1114169
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1114170
    .line 1114171
    .line 1114172
    :cond_2
    :goto_2
    if-nez v2, :cond_4

    .line 1114173
    .line 1114174
    :cond_3
    new-instance v2, Lkwi/a;

    .line 1114175
    .line 1114176
    const/4 v4, 0x0

    .line 1114177
    const/4 v5, 0x0

    .line 1114178
    const/4 v6, 0x0

    .line 1114179
    const/4 v7, 0x7

    .line 1114180
    const/4 v8, 0x0

    .line 1114181
    move-object v3, v2

    .line 1114182
    invoke-direct/range {v3 .. v8}, Lkwi/a;-><init>(ZIIILrfk/u;)V

    .line 1114183
    .line 1114184
    .line 1114185
    :cond_4
    return-object v2
.end method
