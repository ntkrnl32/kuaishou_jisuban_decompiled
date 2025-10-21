.class public final synthetic Lnwi/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/y;->b:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1114112
    iget-object v0, p0, Lnwi/y;->b:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 1114113
    .line 1114114
    sget-object v1, Lnwi/m;->a:Ljava/util/Set;

    .line 1114115
    .line 1114116
    if-eqz v0, :cond_0

    .line 1114117
    .line 1114118
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/s;->e(Lpwi/a;)Ljava/util/List;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v0

    .line 1114122
    check-cast v0, Ljava/util/ArrayList;

    .line 1114123
    .line 1114124
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-object v0

    .line 1114128
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114129
    .line 1114130
    .line 1114131
    move-result v1

    .line 1114132
    if-eqz v1, :cond_0

    .line 1114133
    .line 1114134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    check-cast v1, Lnwi/b;

    .line 1114139
    .line 1114140
    sget-object v2, Lnwi/m;->a:Ljava/util/Set;

    .line 1114141
    .line 1114142
    invoke-interface {v1}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v3

    .line 1114146
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1114147
    .line 1114148
    .line 1114149
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v2

    .line 1114153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114154
    .line 1114155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114156
    .line 1114157
    .line 1114158
    const-string v4, "add unSupportCleanModel : "

    .line 1114159
    .line 1114160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114161
    .line 1114162
    .line 1114163
    invoke-interface {v1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v1

    .line 1114167
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v1

    .line 1114174
    const/4 v3, 0x0

    .line 1114175
    new-array v3, v3, [Ljava/lang/Object;

    .line 1114176
    .line 1114177
    const-string v4, "ResourceCacheUtils"

    .line 1114178
    .line 1114179
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114180
    .line 1114181
    .line 1114182
    goto :goto_0

    .line 1114183
    :cond_0
    return-void
.end method
