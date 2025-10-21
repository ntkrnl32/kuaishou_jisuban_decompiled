.class public Lcte/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final b:I

.field public final c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

.field public final d:I

.field public final e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 84803584
    const-class v0, Lcte/a;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x1

    .line 84803606
    aput-object p2, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x2

    .line 84803609
    aput-object p3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x3

    .line 84803612
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v3

    .line 84803616
    aput-object v3, v1, v2

    .line 84803617
    .line 84803618
    const/4 v2, 0x4

    .line 84803619
    aput-object p5, v1, v2

    .line 84803620
    .line 84803621
    const-string v2, "1"

    .line 84803622
    .line 84803623
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803624
    .line 84803625
    .line 84803626
    move-result v0

    .line 84803627
    if-eqz v0, :cond_0

    .line 84803628
    .line 84803629
    return-void

    .line 84803630
    :cond_0
    iput p1, p0, Lcte/a;->b:I

    .line 84803631
    .line 84803632
    iput-object p2, p0, Lcte/a;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 84803633
    .line 84803634
    iput-object p3, p0, Lcte/a;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 84803635
    .line 84803636
    iput p4, p0, Lcte/a;->d:I

    .line 84803637
    .line 84803638
    iput-object p5, p0, Lcte/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803639
    .line 84803640
    return-void
.end method
