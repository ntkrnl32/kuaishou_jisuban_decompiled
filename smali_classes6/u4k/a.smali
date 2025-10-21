.class public Lu4k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx4k/a;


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


# virtual methods
.method public a(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;ZZ)V
    .locals 6

    .line 52101120
    const-class v0, Lu4k/a;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 52101136
    .line 52101137
    .line 52101138
    move-result-object v0

    .line 52101139
    const-string v1, "upgrade"

    .line 52101140
    .line 52101141
    invoke-virtual {v0, v1}, Lkoa/d;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 52101142
    .line 52101143
    .line 52101144
    move-result-object v0

    .line 52101145
    invoke-virtual {v0, p3}, Lcom/kwai/middleware/azeroth/network/a$b;->j(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 52101146
    .line 52101147
    .line 52101148
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/a$b;->a()Lcom/kwai/middleware/azeroth/network/a;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object p3

    .line 52101152
    const-class v0, Lu4k/a;

    .line 52101153
    .line 52101154
    const-string v1, "2"

    .line 52101155
    .line 52101156
    invoke-static {v0, v1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52101157
    .line 52101158
    .line 52101159
    move-result-object v0

    .line 52101160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101161
    .line 52101162
    if-eq v0, v1, :cond_1

    .line 52101163
    .line 52101164
    check-cast v0, Ljava/util/Map;

    .line 52101165
    .line 52101166
    goto :goto_0

    .line 52101167
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 52101168
    .line 52101169
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52101170
    .line 52101171
    .line 52101172
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52101173
    .line 52101174
    .line 52101175
    move-result-object p2

    .line 52101176
    const-string v1, "manuallyCheckRelease"

    .line 52101177
    .line 52101178
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101179
    .line 52101180
    .line 52101181
    :goto_0
    const-class p2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;

    .line 52101182
    .line 52101183
    new-instance v1, Lu4k/a$a;

    .line 52101184
    .line 52101185
    invoke-direct {v1, p0, p1}, Lu4k/a$a;-><init>(Lu4k/a;Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;)V

    .line 52101186
    .line 52101187
    .line 52101188
    const-string p1, "/rest/zt/appsupport/checkupgrade"

    .line 52101189
    .line 52101190
    invoke-virtual {p3, p1, v0, p2, v1}, Lcom/kwai/middleware/azeroth/network/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 52101191
    .line 52101192
    .line 52101193
    return-void
.end method
