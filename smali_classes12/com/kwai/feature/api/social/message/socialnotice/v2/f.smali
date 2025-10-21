.class public final synthetic Lcom/kwai/feature/api/social/message/socialnotice/v2/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/social/message/socialnotice/v2/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/f;

    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/f;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/f;->b:Lcom/kwai/feature/api/social/message/socialnotice/v2/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 17170435
    .line 17170436
    const-class v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 17170437
    .line 17170438
    const/4 v1, 0x0

    .line 17170439
    const-string v2, "26"

    .line 17170440
    .line 17170441
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v1

    .line 17170445
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v1, v3, :cond_0

    .line 17170448
    .line 17170449
    check-cast v1, Ltek/q1;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const-string v1, "it"

    .line 17170453
    .line 17170454
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v1, "containerSource"

    .line 17170458
    .line 17170459
    const-string v3, "SocialNoticePreloadContainer"

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v1, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17170462
    .line 17170463
    .line 17170464
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17170465
    .line 17170466
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    return-object v1
.end method
