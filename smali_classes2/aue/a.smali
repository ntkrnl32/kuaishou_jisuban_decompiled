.class public final synthetic Laue/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laue/b;


# direct methods
.method public synthetic constructor <init>(Laue/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laue/a;->b:Laue/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Laue/a;->b:Laue/b;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const/4 v1, 0x0

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    iget v2, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18022411
    .line 18022412
    const/16 v3, 0x19

    .line 18022413
    .line 18022414
    if-ne v2, v3, :cond_0

    .line 18022415
    .line 18022416
    const/4 v1, 0x1

    .line 18022417
    :cond_0
    if-eqz v1, :cond_2

    .line 18022418
    .line 18022419
    const v1, 0x6ea0c3d0

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    check-cast v1, Lbl8/j;

    .line 18022427
    .line 18022428
    const-class v2, Laue/b;

    .line 18022429
    .line 18022430
    const-string v3, "4"

    .line 18022431
    .line 18022432
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022437
    .line 18022438
    if-eq v2, v3, :cond_1

    .line 18022439
    .line 18022440
    check-cast v2, Ljava/lang/String;

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    const/4 v2, 0x0

    .line 18022444
    invoke-static {p1, v2}, Llse/e;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    :goto_0
    iget-object p1, v0, Laue/b;->u:Ljava/lang/String;

    .line 18022449
    .line 18022450
    invoke-interface {v1, v2, p1}, Lbl8/j;->SF(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_2
    return-void
.end method
