.class public final Luoe/a$m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a$m;->a(Landroid/view/View;)V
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
.field public final synthetic b:Luoe/a;


# direct methods
.method public constructor <init>(Luoe/a;)V
    .locals 0

    iput-object p1, p0, Luoe/a$m$a;->b:Luoe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lok9/f;

    .line 18022401
    .line 18022402
    const-class v0, Luoe/a$m$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    new-instance v0, Luoe/k;

    .line 18022414
    .line 18022415
    invoke-direct {v0}, Luoe/k;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v1, p0, Luoe/a$m$a;->b:Luoe/a;

    .line 18022419
    .line 18022420
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18022425
    .line 18022426
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022430
    .line 18022431
    iget-object v2, p0, Luoe/a$m$a;->b:Luoe/a;

    .line 18022432
    .line 18022433
    invoke-virtual {v2}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    new-instance v3, Lnk9/d;

    .line 18022441
    .line 18022442
    invoke-direct {v3}, Lnk9/d;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 v4, 0x1

    .line 18022446
    invoke-virtual {v3, v4}, Lnk9/d;->v(Z)Lnk9/d;

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v3, v4}, Lnk9/d;->s(Z)Lnk9/d;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v3, v0}, Lnk9/d;->a(Ld5k/c;)Lnk9/d;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    invoke-interface {p1, v1, v2, v0}, Lok9/f;->Az0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_0
    return-void
.end method
