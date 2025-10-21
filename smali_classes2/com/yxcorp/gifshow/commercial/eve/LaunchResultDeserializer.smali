.class public final Lcom/yxcorp/gifshow/commercial/eve/LaunchResultDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/eve/LaunchResultDeserializer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Le0e/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/commercial/eve/LaunchResultDeserializer$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/eve/LaunchResultDeserializer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/eve/LaunchResultDeserializer$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/eve/LaunchResultDeserializer;->a:Lcom/yxcorp/gifshow/commercial/eve/LaunchResultDeserializer$a;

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


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 11

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/commercial/eve/LaunchResultDeserializer;

    .line 52101121
    .line 52101122
    const-string v5, "1"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object p2

    .line 52101132
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq p2, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast p2, Le0e/a;

    .line 52101137
    .line 52101138
    goto :goto_2

    .line 52101139
    :cond_0
    if-eqz p1, :cond_4

    .line 52101140
    .line 52101141
    if-nez p3, :cond_1

    .line 52101142
    .line 52101143
    goto :goto_1

    .line 52101144
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52101145
    .line 52101146
    .line 52101147
    move-result-object p1

    .line 52101148
    const-class p2, Le0e/a$b;

    .line 52101149
    .line 52101150
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object p2

    .line 52101154
    check-cast p2, Le0e/a$b;

    .line 52101155
    .line 52101156
    const-string p3, "will_launch"

    .line 52101157
    .line 52101158
    invoke-static {p1, p3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52101159
    .line 52101160
    .line 52101161
    move-result p1

    .line 52101162
    const-string p3, "launchResult"

    .line 52101163
    .line 52101164
    if-nez p1, :cond_3

    .line 52101165
    .line 52101166
    const p1, 0x943d4c1

    .line 52101167
    .line 52101168
    .line 52101169
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101170
    .line 52101171
    .line 52101172
    move-result-object p1

    .line 52101173
    check-cast p1, Lw0e/b;

    .line 52101174
    .line 52101175
    if-eqz p1, :cond_2

    .line 52101176
    .line 52101177
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101178
    .line 52101179
    .line 52101180
    invoke-interface {p1, p2}, Lw0e/b;->vN0(Le0e/a;)I

    .line 52101181
    .line 52101182
    .line 52101183
    move-result p1

    .line 52101184
    goto :goto_0

    .line 52101185
    :cond_2
    const/4 p1, 0x0

    .line 52101186
    :goto_0
    iput p1, p2, Le0e/a;->willLaunch:I

    .line 52101187
    .line 52101188
    sget p1, Lhjd/b;->a:I

    .line 52101189
    .line 52101190
    if-eqz p1, :cond_3

    .line 52101191
    .line 52101192
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52101193
    .line 52101194
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101195
    .line 52101196
    .line 52101197
    const-string v0, "deserialize launchProbability: "

    .line 52101198
    .line 52101199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101200
    .line 52101201
    .line 52101202
    iget-wide v0, p2, Le0e/a;->launchProbability:D

    .line 52101203
    .line 52101204
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 52101205
    .line 52101206
    .line 52101207
    const-string v0, ", willLaunch: "

    .line 52101208
    .line 52101209
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101210
    .line 52101211
    .line 52101212
    iget v0, p2, Le0e/a;->willLaunch:I

    .line 52101213
    .line 52101214
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101215
    .line 52101216
    .line 52101217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101218
    .line 52101219
    .line 52101220
    move-result-object p1

    .line 52101221
    const-string v0, "LaunchResultDeserializer"

    .line 52101222
    .line 52101223
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101224
    .line 52101225
    .line 52101226
    :cond_3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101227
    .line 52101228
    .line 52101229
    goto :goto_2

    .line 52101230
    :cond_4
    :goto_1
    new-instance p2, Le0e/a;

    .line 52101231
    .line 52101232
    const/4 v2, 0x0

    .line 52101233
    const/4 v3, 0x0

    .line 52101234
    const-wide/16 v4, 0x0

    .line 52101235
    .line 52101236
    const-wide/16 v6, 0x0

    .line 52101237
    .line 52101238
    const/4 v8, 0x0

    .line 52101239
    const/16 v9, 0x1f

    .line 52101240
    .line 52101241
    const/4 v10, 0x0

    .line 52101242
    move-object v1, p2

    .line 52101243
    invoke-direct/range {v1 .. v10}, Le0e/a;-><init>(Ljava/lang/String;IDDIILrfk/u;)V

    .line 52101244
    .line 52101245
    .line 52101246
    :goto_2
    return-object p2
.end method
