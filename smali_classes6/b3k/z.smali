.class public final Lb3k/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3k/z$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1114112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lb3k/z;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114127
    .line 1114128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114129
    .line 1114130
    .line 1114131
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v1

    .line 1114135
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v1

    .line 1114139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    .line 1114142
    const-string v1, "#"

    .line 1114143
    .line 1114144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114145
    .line 1114146
    .line 1114147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-wide v1

    .line 1114151
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114152
    .line 1114153
    .line 1114154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    iput-object v0, p0, Lb3k/z;->a:Ljava/lang/String;

    .line 1114159
    .line 1114160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114161
    .line 1114162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114163
    .line 1114164
    .line 1114165
    const-string v2, "loc sdk session id: "

    .line 1114166
    .line 1114167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    const-string v1, "LocationSessionHelper"

    .line 1114178
    .line 1114179
    invoke-static {v1, v0}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114180
    .line 1114181
    .line 1114182
    return-void
.end method

.method public synthetic constructor <init>(Lb3k/z$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lb3k/z;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static a()Lb3k/z;
    .locals 1

    .line 65536
    sget-object v0, Lb3k/z$b;->a:Lb3k/z;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lb3k/z;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
