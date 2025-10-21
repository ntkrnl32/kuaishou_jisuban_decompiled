.class public Lcom/yxcorp/gifshow/activity/d$c;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/d$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/d$c;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/activity/d$c;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p2, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p3, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p4, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p5, v1, v2

    .line 85131289
    .line 85131290
    const-string v2, "1"

    .line 85131291
    .line 85131292
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131293
    .line 85131294
    .line 85131295
    move-result v0

    .line 85131296
    if-eqz v0, :cond_0

    .line 85131297
    .line 85131298
    return-void

    .line 85131299
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/activity/d$c$a;

    .line 85131300
    .line 85131301
    move-object v1, v0

    .line 85131302
    move-object v2, p0

    .line 85131303
    move-object v3, p1

    .line 85131304
    move-object v4, p1

    .line 85131305
    move-object v5, p2

    .line 85131306
    move-object v6, p3

    .line 85131307
    move-object v7, p5

    .line 85131308
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/activity/d$c$a;-><init>(Lcom/yxcorp/gifshow/activity/d$c;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85131309
    .line 85131310
    .line 85131311
    invoke-virtual {v0, p4}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 85131312
    .line 85131313
    .line 85131314
    return-void
.end method
