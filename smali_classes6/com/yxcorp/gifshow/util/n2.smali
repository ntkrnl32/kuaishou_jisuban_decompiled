.class public final synthetic Lcom/yxcorp/gifshow/util/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/n2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/n2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/n2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/n2;->b:Lcom/yxcorp/gifshow/util/n2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1114112
    sget-object v0, Lsvi/v6;->a:Lsvi/v6;

    .line 1114113
    .line 1114114
    :try_start_0
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    const-string v1, "chenzhongkj"

    .line 1114119
    .line 1114120
    invoke-interface {v0, v1}, Lt3k/e;->c(Ljava/lang/String;)Ljava/util/List;

    .line 1114121
    .line 1114122
    .line 1114123
    move-result-object v0

    .line 1114124
    const-string v1, "get().getHosts(RouterName.AD_CHENZHONGKJ)"

    .line 1114125
    .line 1114126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114127
    .line 1114128
    .line 1114129
    new-instance v1, Ljava/util/ArrayList;

    .line 1114130
    .line 1114131
    const/16 v2, 0xa

    .line 1114132
    .line 1114133
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v2

    .line 1114137
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1114138
    .line 1114139
    .line 1114140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v2

    .line 1114148
    if-eqz v2, :cond_2

    .line 1114149
    .line 1114150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v2

    .line 1114154
    check-cast v2, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 1114155
    .line 1114156
    if-eqz v2, :cond_0

    .line 1114157
    .line 1114158
    iget-object v2, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 1114159
    .line 1114160
    goto :goto_1

    .line 1114161
    :cond_0
    const/4 v2, 0x0

    .line 1114162
    :goto_1
    if-nez v2, :cond_1

    .line 1114163
    .line 1114164
    const-string v2, ""

    .line 1114165
    .line 1114166
    goto :goto_2

    .line 1114167
    :cond_1
    const-string v3, "host?.mHost ?: \"\""

    .line 1114168
    .line 1114169
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114170
    .line 1114171
    .line 1114172
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114173
    .line 1114174
    .line 1114175
    goto :goto_0

    .line 1114176
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v1

    .line 1114180
    :cond_2
    return-object v1
.end method
