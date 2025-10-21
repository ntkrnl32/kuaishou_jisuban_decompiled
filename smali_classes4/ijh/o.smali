.class public final synthetic Lijh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijh/o;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lijh/o;->c:Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lijh/o;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lijh/o;->c:Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Integer;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v2

    .line 17170442
    invoke-static {v2}, Lijh/u;->b(I)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v2

    .line 17170446
    if-eqz v2, :cond_0

    .line 17170447
    .line 17170448
    const v2, -0x2e2b7562

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    check-cast v2, Lol8/a;

    .line 17170456
    .line 17170457
    invoke-interface {v2, v0, v1}, Lol8/a;->eP(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_0
    return-object p1
.end method
