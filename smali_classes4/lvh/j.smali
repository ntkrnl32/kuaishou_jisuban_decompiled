.class public final Llvh/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llvh/j;

.field public static final b:Lsab/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Llvh/j;

    .line 589825
    .line 589826
    invoke-direct {v0}, Llvh/j;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Llvh/j;->a:Llvh/j;

    .line 589830
    .line 589831
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 589832
    .line 589833
    const/4 v1, 0x1

    .line 589834
    invoke-virtual {v0, v1}, Lsab/g;->b(I)Lsab/d;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    sput-object v0, Llvh/j;->b:Lsab/d;

    .line 589839
    .line 589840
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Llvh/k;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33816576
    const-class v0, Llvh/j;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "likeStateUpdateEvent"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "photo"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33816602
    .line 33816603
    .line 33816604
    new-instance p1, Lorg/json/JSONObject;

    .line 33816605
    .line 33816606
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    :try_start_0
    const-string v0, "likeCountKey"

    .line 33816610
    .line 33816611
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v1

    .line 33816615
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33816616
    .line 33816617
    .line 33816618
    const-string v0, "likeFeedIdKey"

    .line 33816619
    .line 33816620
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v1

    .line 33816624
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33816625
    .line 33816626
    .line 33816627
    const-string v0, "likeStatusKey"

    .line 33816628
    .line 33816629
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v1

    .line 33816633
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33816634
    .line 33816635
    .line 33816636
    const-string v0, "likeUserIdKey"

    .line 33816637
    .line 33816638
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p2

    .line 33816642
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816643
    .line 33816644
    .line 33816645
    :catch_0
    sget-object p2, Llvh/j;->b:Lsab/d;

    .line 33816646
    .line 33816647
    const-string v0, "likeStatusChangedNotification"

    .line 33816648
    .line 33816649
    invoke-interface {p2, v0, p1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816650
    .line 33816651
    .line 33816652
    return-void
.end method

.method public final b(Llvh/k;)V
    .locals 2

    .line 17170432
    const-class v0, Llvh/j;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "likeStateUpdateEvent"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method
