.class public final Lrwe/v$h;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrwe/v;


# direct methods
.method public constructor <init>(Lrwe/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/v$h;->a:Lrwe/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 6

    .line 18022400
    const-class v0, Lrwe/v$h;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lrwe/v$h;->a:Lrwe/v;

    .line 18022412
    .line 18022413
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18022414
    .line 18022415
    const/4 v4, 0x0

    .line 18022416
    const/4 v5, 0x1

    .line 18022417
    cmpg-float p1, p1, v3

    .line 18022418
    .line 18022419
    if-nez p1, :cond_1

    .line 18022420
    .line 18022421
    const/4 p1, 0x1

    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    const/4 p1, 0x0

    .line 18022424
    :goto_0
    xor-int/2addr p1, v5

    .line 18022425
    iput-boolean p1, v2, Lrwe/v;->L0:Z

    .line 18022426
    .line 18022427
    if-eqz p1, :cond_2

    .line 18022428
    .line 18022429
    invoke-virtual {v2}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, p0, Lrwe/v$h;->a:Lrwe/v;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Laxe/f;->Le()V

    .line 18022439
    .line 18022440
    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_2
    invoke-virtual {v2}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object p1, p0, Lrwe/v$h;->a:Lrwe/v;

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Laxe/f;->Oe()V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    return-void
.end method
