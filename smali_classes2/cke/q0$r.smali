.class public final Lcke/q0$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcke/q0;->J0(Z)V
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
.field public final synthetic b:Lcke/q0;


# direct methods
.method public constructor <init>(Lcke/q0;)V
    .locals 0

    iput-object p1, p0, Lcke/q0$r;->b:Lcke/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lot8/v;

    .line 18022401
    .line 18022402
    const-class v0, Lcke/q0$r;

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
    goto :goto_1

    .line 18022413
    :cond_0
    const/4 v0, 0x0

    .line 18022414
    const/4 v1, 0x1

    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lot8/v;->c()I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v2

    .line 18022421
    const/4 v3, 0x2

    .line 18022422
    if-ne v2, v3, :cond_1

    .line 18022423
    .line 18022424
    const/4 v2, 0x1

    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    const/4 v2, 0x0

    .line 18022427
    :goto_0
    if-eqz v2, :cond_3

    .line 18022428
    .line 18022429
    if-eqz p1, :cond_2

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lot8/v;->b()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    if-eqz p1, :cond_2

    .line 18022436
    .line 18022437
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022438
    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022442
    .line 18022443
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-nez p1, :cond_2

    .line 18022450
    .line 18022451
    const/4 v0, 0x1

    .line 18022452
    :cond_2
    if-eqz v0, :cond_3

    .line 18022453
    .line 18022454
    iget-object p1, p0, Lcke/q0$r;->b:Lcke/q0;

    .line 18022455
    .line 18022456
    iput-boolean v1, p1, Lcke/q0;->J:Z

    .line 18022457
    .line 18022458
    iget-object v0, p1, Lcke/q0;->R:Lyse/e;

    .line 18022459
    .line 18022460
    iget-object p1, p1, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022461
    .line 18022462
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-interface {v0, p1}, Lyse/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_3
    :goto_1
    return-void
.end method
