.class public Lhte/f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lhte/e;


# direct methods
.method public constructor <init>(Lhte/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhte/f;->c:Lhte/e;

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
    const-class v0, Lhte/f;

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
    sget-object p1, Lyse/q;->a:Lyse/q;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lhte/f;->c:Lhte/e;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lhte/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    const/4 v1, 0x2

    .line 18022422
    iget-object v2, p0, Lhte/f;->c:Lhte/e;

    .line 18022423
    .line 18022424
    iget-object v2, v2, Lhte/e;->t:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022425
    .line 18022426
    invoke-virtual {p1, v0, v1, v2}, Lyse/q;->a(Ljava/lang/String;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object p1, p0, Lhte/f;->c:Lhte/e;

    .line 18022430
    .line 18022431
    iget-object v0, p1, Lhte/e;->u:Leek/x;

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lhte/e;->G:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022434
    .line 18022435
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->enableForceClose()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-eqz p1, :cond_1

    .line 18022440
    .line 18022441
    const/16 p1, 0x9

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    const/4 p1, 0x4

    .line 18022445
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object p1, p0, Lhte/f;->c:Lhte/e;

    .line 18022453
    .line 18022454
    iget-object p1, p1, Lhte/e;->w:Lvse/c0;

    .line 18022455
    .line 18022456
    invoke-interface {p1}, Lvse/c0;->u()V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method
