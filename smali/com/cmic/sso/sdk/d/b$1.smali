.class public Lcom/cmic/sso/sdk/d/b$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/cmic/sso/sdk/c/c/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/d/b;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/d/b;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/d/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/d/b$1;->a:Lcom/cmic/sso/sdk/d/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 55771136
    iget-object p2, p0, Lcom/cmic/sso/sdk/d/b$1;->a:Lcom/cmic/sso/sdk/d/b;

    .line 55771137
    .line 55771138
    invoke-static {p2}, Lcom/cmic/sso/sdk/d/b;->a(Lcom/cmic/sso/sdk/d/b;)Lcom/cmic/sso/sdk/a;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p2

    .line 55771142
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/a;->b()Lcom/cmic/sso/sdk/a/a;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object p2

    .line 55771146
    new-instance p3, Ljava/util/HashMap;

    .line 55771147
    .line 55771148
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 55771149
    .line 55771150
    .line 55771151
    const-string v0, "103000"

    .line 55771152
    .line 55771153
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771154
    .line 55771155
    .line 55771156
    move-result p1

    .line 55771157
    const-string v0, "logCloseTime"

    .line 55771158
    .line 55771159
    const/4 v1, 0x0

    .line 55771160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object v2

    .line 55771164
    const-string v3, "logFailTimes"

    .line 55771165
    .line 55771166
    if-nez p1, :cond_1

    .line 55771167
    .line 55771168
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/a/a;->l()I

    .line 55771169
    .line 55771170
    .line 55771171
    move-result p1

    .line 55771172
    if-eqz p1, :cond_2

    .line 55771173
    .line 55771174
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/a/a;->k()I

    .line 55771175
    .line 55771176
    .line 55771177
    move-result p1

    .line 55771178
    if-eqz p1, :cond_2

    .line 55771179
    .line 55771180
    invoke-static {v3, v1}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;I)I

    .line 55771181
    .line 55771182
    .line 55771183
    move-result p1

    .line 55771184
    add-int/lit8 p1, p1, 0x1

    .line 55771185
    .line 55771186
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/a/a;->k()I

    .line 55771187
    .line 55771188
    .line 55771189
    move-result p2

    .line 55771190
    if-lt p1, p2, :cond_0

    .line 55771191
    .line 55771192
    invoke-virtual {p3, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771193
    .line 55771194
    .line 55771195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55771196
    .line 55771197
    .line 55771198
    move-result-wide p1

    .line 55771199
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771200
    .line 55771201
    .line 55771202
    move-result-object p1

    .line 55771203
    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771204
    .line 55771205
    .line 55771206
    goto :goto_0

    .line 55771207
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771208
    .line 55771209
    .line 55771210
    move-result-object p1

    .line 55771211
    invoke-virtual {p3, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771212
    .line 55771213
    .line 55771214
    goto :goto_0

    .line 55771215
    :cond_1
    invoke-virtual {p3, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771216
    .line 55771217
    .line 55771218
    const-wide/16 p1, 0x0

    .line 55771219
    .line 55771220
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771221
    .line 55771222
    .line 55771223
    move-result-object p1

    .line 55771224
    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771225
    .line 55771226
    .line 55771227
    :cond_2
    :goto_0
    invoke-static {p3}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/util/Map;)V

    .line 55771228
    .line 55771229
    .line 55771230
    return-void
.end method
