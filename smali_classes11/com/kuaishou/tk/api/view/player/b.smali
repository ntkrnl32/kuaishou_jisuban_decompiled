.class public final synthetic Lcom/kuaishou/tk/api/view/player/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/tk/api/view/player/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tk/api/view/player/b;

    invoke-direct {v0}, Lcom/kuaishou/tk/api/view/player/b;-><init>()V

    sput-object v0, Lcom/kuaishou/tk/api/view/player/b;->b:Lcom/kuaishou/tk/api/view/player/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Exception;

    .line 16908289
    .line 16908290
    sget v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->k0:I

    .line 16908291
    .line 16908292
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    const-string v2, "39"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v0, v1, :cond_0

    .line 16908304
    .line 16908305
    check-cast v0, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v0, "it"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v0, "TKOlympicPlayer"

    .line 16908314
    .line 16908315
    const-string v1, "olympic player view releasePlayer error!"

    .line 16908316
    .line 16908317
    invoke-static {v0, v1, p1}, Lcom/kuaishou/tk/api/view/player/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908318
    .line 16908319
    .line 16908320
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16908321
    .line 16908322
    const-class p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908323
    .line 16908324
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-object v0
.end method
