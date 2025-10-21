.class public final Lcom/yxcorp/gifshow/im_rtc/core/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/im_rtc/core/a;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/im_rtc/core/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/a$a;->a:Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onReceiveCallEvent(ILjava/lang/String;Ljava/lang/String;Ldz9/b;J)V
    .locals 9

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/a$a;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803597
    .line 84803598
    .line 84803599
    move-result-object v3

    .line 84803600
    aput-object v3, v1, v2

    .line 84803601
    .line 84803602
    const/4 v2, 0x1

    .line 84803603
    aput-object p2, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    aput-object p3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    aput-object p4, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v3

    .line 84803616
    aput-object v3, v1, v2

    .line 84803617
    .line 84803618
    const-string v2, "1"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803621
    .line 84803622
    .line 84803623
    move-result v0

    .line 84803624
    if-eqz v0, :cond_0

    .line 84803625
    .line 84803626
    return-void

    .line 84803627
    :cond_0
    const-string v0, "roomId"

    .line 84803628
    .line 84803629
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803630
    .line 84803631
    .line 84803632
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/core/a$a;->a:Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 84803633
    .line 84803634
    new-instance v0, Ll4g/c;

    .line 84803635
    .line 84803636
    move-object v1, v0

    .line 84803637
    move v3, p1

    .line 84803638
    move-object v4, p2

    .line 84803639
    move-object v5, p3

    .line 84803640
    move-object v6, p4

    .line 84803641
    move-wide v7, p5

    .line 84803642
    invoke-direct/range {v1 .. v8}, Ll4g/c;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/a;ILjava/lang/String;Ljava/lang/String;Ldz9/b;J)V

    .line 84803643
    .line 84803644
    .line 84803645
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 84803646
    .line 84803647
    .line 84803648
    return-void
.end method
