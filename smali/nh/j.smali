.class public Lnh/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public final b:Lcom/facebook/react/ReactRootView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/16 v1, 0x17

    .line 262149
    .line 262150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-string v2, "select"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262157
    .line 262158
    .line 262159
    const/16 v1, 0x42

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262166
    .line 262167
    .line 262168
    const/16 v1, 0x3e

    .line 262169
    .line 262170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v1, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262175
    .line 262176
    .line 262177
    const/16 v1, 0x55

    .line 262178
    .line 262179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    const-string v2, "playPause"

    .line 262184
    .line 262185
    invoke-virtual {v0, v1, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262186
    .line 262187
    .line 262188
    const/16 v1, 0x59

    .line 262189
    .line 262190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    const-string v2, "rewind"

    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262197
    .line 262198
    .line 262199
    const/16 v1, 0x5a

    .line 262200
    .line 262201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    const-string v2, "fastForward"

    .line 262206
    .line 262207
    invoke-virtual {v0, v1, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262208
    .line 262209
    .line 262210
    const/16 v1, 0x13

    .line 262211
    .line 262212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    const-string v2, "up"

    .line 262217
    .line 262218
    invoke-virtual {v0, v1, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262219
    .line 262220
    .line 262221
    const/16 v1, 0x16

    .line 262222
    .line 262223
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    const-string v2, "right"

    .line 262228
    .line 262229
    invoke-virtual {v0, v1, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262230
    .line 262231
    .line 262232
    const/16 v1, 0x14

    .line 262233
    .line 262234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v1

    .line 262238
    const-string v2, "down"

    .line 262239
    .line 262240
    invoke-virtual {v0, v1, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262241
    .line 262242
    .line 262243
    const/16 v1, 0x15

    .line 262244
    .line 262245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v1

    .line 262249
    const-string v2, "left"

    .line 262250
    .line 262251
    invoke-virtual {v0, v1, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262252
    .line 262253
    .line 262254
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v0

    .line 262258
    sput-object v0, Lnh/j;->c:Ljava/util/Map;

    .line 262259
    .line 262260
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/ReactRootView;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, -0x1

    .line 17170436
    iput v0, p0, Lnh/j;->a:I

    .line 17170437
    .line 17170438
    iput-object p1, p0, Lnh/j;->b:Lcom/facebook/react/ReactRootView;

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 34340864
    const/4 v0, -0x1

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Lnh/j;->b(Ljava/lang/String;II)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public final b(Ljava/lang/String;II)V
    .locals 2

    .line 55771136
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v1, "eventType"

    .line 55771142
    .line 55771143
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    const-string p1, "eventKeyAction"

    .line 55771147
    .line 55771148
    invoke-interface {v0, p1, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 55771149
    .line 55771150
    .line 55771151
    const/4 p1, -0x1

    .line 55771152
    if-eq p2, p1, :cond_0

    .line 55771153
    .line 55771154
    const-string p1, "tag"

    .line 55771155
    .line 55771156
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 55771157
    .line 55771158
    .line 55771159
    :cond_0
    iget-object p1, p0, Lnh/j;->b:Lcom/facebook/react/ReactRootView;

    .line 55771160
    .line 55771161
    const-string p2, "onHWKeyEvent"

    .line 55771162
    .line 55771163
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/ReactRootView;->B(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 55771164
    .line 55771165
    .line 55771166
    return-void
.end method
