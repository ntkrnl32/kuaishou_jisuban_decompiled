.class public Lpgj/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpgj/p$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lpgj/p$a;
    .locals 4

    .line 1114112
    const-class v0, Lpgj/p;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    const-string v2, "1"

    .line 1114116
    .line 1114117
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v0

    .line 1114121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114122
    .line 1114123
    if-eq v0, v2, :cond_0

    .line 1114124
    .line 1114125
    check-cast v0, Lpgj/p$a;

    .line 1114126
    .line 1114127
    return-object v0

    .line 1114128
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v0

    .line 1114132
    const-class v2, Lpgj/p$a;

    .line 1114133
    .line 1114134
    const-string v3, "realNameAuthenticationConfig"

    .line 1114135
    .line 1114136
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    check-cast v0, Lpgj/p$a;

    .line 1114141
    .line 1114142
    const-string v1, "face_recognition"

    .line 1114143
    .line 1114144
    if-nez v0, :cond_1

    .line 1114145
    .line 1114146
    new-instance v0, Lpgj/p$a;

    .line 1114147
    .line 1114148
    const/4 v2, 0x0

    .line 1114149
    const-string v3, ""

    .line 1114150
    .line 1114151
    invoke-direct {v0, v2, v3}, Lpgj/p$a;-><init>(ZLjava/lang/String;)V

    .line 1114152
    .line 1114153
    .line 1114154
    const-string v2, "realNameAuth config use default"

    .line 1114155
    .line 1114156
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114157
    .line 1114158
    .line 1114159
    goto :goto_0

    .line 1114160
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114161
    .line 1114162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114163
    .line 1114164
    .line 1114165
    const-string v3, "realNameAuth config: "

    .line 1114166
    .line 1114167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    .line 1114170
    iget-boolean v3, v0, Lpgj/p$a;->enableShow:Z

    .line 1114171
    .line 1114172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114173
    .line 1114174
    .line 1114175
    const-string v3, " url: "

    .line 1114176
    .line 1114177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114178
    .line 1114179
    .line 1114180
    iget-object v3, v0, Lpgj/p$a;->url:Ljava/lang/String;

    .line 1114181
    .line 1114182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114183
    .line 1114184
    .line 1114185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v2

    .line 1114189
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114190
    .line 1114191
    .line 1114192
    :goto_0
    return-object v0
.end method
