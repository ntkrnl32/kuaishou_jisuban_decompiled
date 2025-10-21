.class public final Luoe/v$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/v;->Re()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Luoe/v;


# direct methods
.method public constructor <init>(Luoe/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luoe/v$b;->c:Luoe/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Luoe/v$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022417
    .line 18022418
    const-string v1, "NasaDetailBottomTagPresenter"

    .line 18022419
    .line 18022420
    const-string v2, "click blank space"

    .line 18022421
    .line 18022422
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object p1, p0, Luoe/v$b;->c:Luoe/v;

    .line 18022426
    .line 18022427
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-class v0, Luoe/v;

    .line 18022431
    .line 18022432
    const-string v1, "12"

    .line 18022433
    .line 18022434
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    if-eqz p1, :cond_2

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_2
    :goto_0
    return-void
.end method
