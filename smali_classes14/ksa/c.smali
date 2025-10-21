.class public final synthetic Lksa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lksa/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lksa/c;

    invoke-direct {v0}, Lksa/c;-><init>()V

    sput-object v0, Lksa/c;->b:Lksa/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    const-class v0, Lksa/f;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v3, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/util/Map;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v1, 0x4

    .line 262161
    new-array v1, v1, [Lkotlin/Pair;

    .line 262162
    .line 262163
    const/4 v3, 0x0

    .line 262164
    const-string v4, "AWAY_FROM_HAND"

    .line 262165
    .line 262166
    const-string/jumbo v5, "\u624b\u673a\u8131\u624b"

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v4

    .line 262173
    aput-object v4, v1, v3

    .line 262174
    .line 262175
    const/4 v3, 0x1

    .line 262176
    const-string v4, "LAYING"

    .line 262177
    .line 262178
    const-string/jumbo v5, "\u8eba\u7740"

    .line 262179
    .line 262180
    .line 262181
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v4

    .line 262185
    aput-object v4, v1, v3

    .line 262186
    .line 262187
    const/4 v3, 0x2

    .line 262188
    const-string v4, "SITTING"

    .line 262189
    .line 262190
    const-string/jumbo v5, "\u5750\u7740\u6216\u8005\u7ad9\u7740"

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v4

    .line 262197
    aput-object v4, v1, v3

    .line 262198
    .line 262199
    const/4 v3, 0x3

    .line 262200
    const-string v4, "WALKING"

    .line 262201
    .line 262202
    const-string/jumbo v5, "\u884c\u8d70"

    .line 262203
    .line 262204
    .line 262205
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v4

    .line 262209
    aput-object v4, v1, v3

    .line 262210
    .line 262211
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    :goto_0
    return-object v1
.end method
