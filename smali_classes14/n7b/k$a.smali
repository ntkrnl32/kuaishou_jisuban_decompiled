.class public final Ln7b/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7b/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ln7b/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 10

    .line 67764224
    const-string v0, "logUUID"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "bizName"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "detailMessage"

    .line 67764235
    .line 67764236
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 67764240
    .line 67764241
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 67764242
    .line 67764243
    new-instance v9, Ln7b/j;

    .line 67764244
    .line 67764245
    const/4 v5, 0x2

    .line 67764246
    move-object v2, v9

    .line 67764247
    move-object v3, p1

    .line 67764248
    move-object v4, p2

    .line 67764249
    move-object v6, p5

    .line 67764250
    move-wide v7, p3

    .line 67764251
    invoke-direct/range {v2 .. v8}, Ln7b/j;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 67764252
    .line 67764253
    .line 67764254
    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v3

    .line 67764258
    const-string v2, "screen_shot_event"

    .line 67764259
    .line 67764260
    const/4 v4, 0x0

    .line 67764261
    const/4 v5, 0x4

    .line 67764262
    const/4 v6, 0x0

    .line 67764263
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 67764264
    .line 67764265
    .line 67764266
    return-void
.end method
