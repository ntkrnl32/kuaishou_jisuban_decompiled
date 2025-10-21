.class public final Lrwe/f$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrwe/f;


# direct methods
.method public constructor <init>(Lrwe/f;)V
    .locals 0

    iput-object p1, p0, Lrwe/f$t;->b:Lrwe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lp6f/z0;

    .line 18022401
    .line 18022402
    const-class v0, Lrwe/f$t;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v2, p0, Lrwe/f$t;->b:Lrwe/f;

    .line 18022414
    .line 18022415
    invoke-virtual {v2}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v2

    .line 18022419
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    iget-object v3, p1, Lp6f/z0;->a:Ljava/lang/String;

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    if-eqz v2, :cond_2

    .line 18022430
    .line 18022431
    iget-object v2, p0, Lrwe/f$t;->b:Lrwe/f;

    .line 18022432
    .line 18022433
    iget-object v2, v2, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022434
    .line 18022435
    if-nez v2, :cond_1

    .line 18022436
    .line 18022437
    const-string v2, "horizontalAtlasPlayer"

    .line 18022438
    .line 18022439
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const/4 v2, 0x0

    .line 18022443
    :cond_1
    iget-boolean p1, p1, Lp6f/z0;->b:Z

    .line 18022444
    .line 18022445
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setFindAtlasPlayState(Z)V

    .line 18022446
    .line 18022447
    .line 18022448
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_0
    return-void
.end method
