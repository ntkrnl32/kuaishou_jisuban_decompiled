.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "p"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 52363265
    .line 52363266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363267
    .line 52363268
    .line 52363269
    iput p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->a:I

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->b:Lcom/facebook/react/bridge/Callback;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 11

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262146
    .line 262147
    iget-object v2, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 262148
    .line 262149
    iget v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->a:I

    .line 262150
    .line 262151
    iget-object v1, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262152
    .line 262153
    invoke-interface {v2, v3, v1}, Lwi/h;->h(I[I)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-nez v1, :cond_0

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262160
    .line 262161
    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->a:I

    .line 262162
    .line 262163
    iget-object v3, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262164
    .line 262165
    invoke-virtual {v1, v2, v3}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A(I[I)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_0

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->b:Lcom/facebook/react/bridge/Callback;

    .line 262172
    .line 262173
    new-array v2, v0, [Ljava/lang/Object;

    .line 262174
    .line 262175
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/facebook/react/uimanager/NoSuchNativeViewException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262176
    .line 262177
    .line 262178
    return-void

    .line 262179
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262180
    .line 262181
    iget-object v1, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262182
    .line 262183
    aget v1, v1, v0

    .line 262184
    .line 262185
    int-to-float v1, v1

    .line 262186
    invoke-static {v1}, Lwi/q;->a(F)F

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262191
    .line 262192
    iget-object v2, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262193
    .line 262194
    const/4 v3, 0x1

    .line 262195
    aget v2, v2, v3

    .line 262196
    .line 262197
    int-to-float v2, v2

    .line 262198
    invoke-static {v2}, Lwi/q;->a(F)F

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    iget-object v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262203
    .line 262204
    iget-object v4, v4, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262205
    .line 262206
    const/4 v5, 0x2

    .line 262207
    aget v4, v4, v5

    .line 262208
    .line 262209
    int-to-float v4, v4

    .line 262210
    invoke-static {v4}, Lwi/q;->a(F)F

    .line 262211
    .line 262212
    .line 262213
    move-result v4

    .line 262214
    iget-object v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262215
    .line 262216
    iget-object v6, v6, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262217
    .line 262218
    const/4 v7, 0x3

    .line 262219
    aget v6, v6, v7

    .line 262220
    .line 262221
    int-to-float v6, v6

    .line 262222
    invoke-static {v6}, Lwi/q;->a(F)F

    .line 262223
    .line 262224
    .line 262225
    move-result v6

    .line 262226
    iget-object v8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->b:Lcom/facebook/react/bridge/Callback;

    .line 262227
    .line 262228
    const/4 v9, 0x6

    .line 262229
    new-array v9, v9, [Ljava/lang/Object;

    .line 262230
    .line 262231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v10

    .line 262235
    aput-object v10, v9, v0

    .line 262236
    .line 262237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    aput-object v0, v9, v3

    .line 262242
    .line 262243
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v0

    .line 262247
    aput-object v0, v9, v5

    .line 262248
    .line 262249
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    aput-object v0, v9, v7

    .line 262254
    .line 262255
    const/4 v0, 0x4

    .line 262256
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v1

    .line 262260
    aput-object v1, v9, v0

    .line 262261
    .line 262262
    const/4 v0, 0x5

    .line 262263
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v1

    .line 262267
    aput-object v1, v9, v0

    .line 262268
    .line 262269
    invoke-interface {v8, v9}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 262270
    .line 262271
    .line 262272
    return-void

    .line 262273
    :catch_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;->b:Lcom/facebook/react/bridge/Callback;

    .line 262274
    .line 262275
    new-array v0, v0, [Ljava/lang/Object;

    .line 262276
    .line 262277
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 262278
    .line 262279
    .line 262280
    return-void
.end method
