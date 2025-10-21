.class public final Lwwd/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwwd/g;

.field public static final b:Lsab/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lwwd/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lwwd/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lwwd/g;->a:Lwwd/g;

    .line 262150
    .line 262151
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    invoke-virtual {v0, v1}, Lsab/g;->b(I)Lsab/d;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lwwd/g;->b:Lsab/d;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lwwd/g;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "photoId"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "commentId"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    new-instance v0, Lorg/json/JSONObject;

    .line 50659354
    .line 50659355
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    :try_start_0
    const-string v1, "KSCommentLikeFeedIdKey"

    .line 50659359
    .line 50659360
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50659361
    .line 50659362
    .line 50659363
    const-string p0, "KSCommentLikeCommentIdKey"

    .line 50659364
    .line 50659365
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50659366
    .line 50659367
    .line 50659368
    const-string p0, "KSCommentLikeStatusKey"

    .line 50659369
    .line 50659370
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659371
    .line 50659372
    .line 50659373
    :catch_0
    sget-object p0, Lwwd/g;->b:Lsab/d;

    .line 50659374
    .line 50659375
    const-string p1, "KSCommentLikeStatusChangedNotification"

    .line 50659376
    .line 50659377
    invoke-interface {p0, p1, v0}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659378
    .line 50659379
    .line 50659380
    return-void
.end method
