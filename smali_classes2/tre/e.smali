.class public final Ltre/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltre/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 1

    .line 16777216
    const-string v0, "clarityContainer"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ltre/e;->a:Landroid/widget/LinearLayout;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;)Ljava/lang/String;
    .locals 2

    .line 18022400
    const-class v0, Ltre/e;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "type"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    sget-object v0, Ltre/e$a;->a:[I

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    aget p1, v0, p1

    .line 18022427
    .line 18022428
    const/4 v0, 0x1

    .line 18022429
    if-eq p1, v0, :cond_4

    .line 18022430
    .line 18022431
    const/4 v0, 0x2

    .line 18022432
    if-eq p1, v0, :cond_3

    .line 18022433
    .line 18022434
    const/4 v0, 0x3

    .line 18022435
    if-eq p1, v0, :cond_2

    .line 18022436
    .line 18022437
    const/4 v0, 0x4

    .line 18022438
    if-eq p1, v0, :cond_1

    .line 18022439
    .line 18022440
    const-string p1, ""

    .line 18022441
    .line 18022442
    return-object p1

    .line 18022443
    :cond_1
    const-string p1, "mirror"

    .line 18022444
    .line 18022445
    return-object p1

    .line 18022446
    :cond_2
    const-string p1, "assist_function_button"

    .line 18022447
    .line 18022448
    return-object p1

    .line 18022449
    :cond_3
    const-string p1, "video_saveflow_icon_button"

    .line 18022450
    .line 18022451
    return-object p1

    .line 18022452
    :cond_4
    const-string p1, "sound_effect"

    .line 18022453
    .line 18022454
    return-object p1
.end method
