.class public La6g/h;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/yxcorp/gifshow/share/OperationModel;

.field public d:La6g/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 4

    .line 33816576
    const-class v0, La6g/h;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p1

    .line 33816591
    sget-object v1, Ljz8/a;->x:Ljava/lang/String;

    .line 33816592
    .line 33816593
    iput-object v1, p2, Lc37/d;->F:Ljava/lang/String;

    .line 33816594
    .line 33816595
    iget-object v1, p0, La6g/h;->d:La6g/g;

    .line 33816596
    .line 33816597
    const/4 v2, 0x0

    .line 33816598
    if-nez v1, :cond_1

    .line 33816599
    .line 33816600
    const/4 v3, 0x0

    .line 33816601
    goto :goto_0

    .line 33816602
    :cond_1
    iget v3, v1, La6g/g;->d:I

    .line 33816603
    .line 33816604
    :goto_0
    iput v3, p2, Lc37/d;->d:I

    .line 33816605
    .line 33816606
    if-nez p1, :cond_2

    .line 33816607
    .line 33816608
    const-string p1, ""

    .line 33816609
    .line 33816610
    goto :goto_1

    .line 33816611
    :cond_2
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 33816612
    .line 33816613
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 33816614
    .line 33816615
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 33816616
    .line 33816617
    :goto_1
    iput-object p1, p2, Lc37/d;->q:Ljava/lang/String;

    .line 33816618
    .line 33816619
    iget-object p1, p0, La6g/h;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 33816620
    .line 33816621
    const/4 v3, 0x1

    .line 33816622
    if-eqz p1, :cond_3

    .line 33816623
    .line 33816624
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/share/OperationModel;->A:Z

    .line 33816625
    .line 33816626
    if-eqz p1, :cond_3

    .line 33816627
    .line 33816628
    const/4 v2, 0x1

    .line 33816629
    :cond_3
    iput-boolean v2, p2, Lc37/d;->J:Z

    .line 33816630
    .line 33816631
    const/4 p1, 0x0

    .line 33816632
    if-eqz v1, :cond_6

    .line 33816633
    .line 33816634
    iget-object v1, v1, La6g/g;->k:Ljava/lang/String;

    .line 33816635
    .line 33816636
    if-nez v1, :cond_4

    .line 33816637
    .line 33816638
    goto :goto_3

    .line 33816639
    :cond_4
    const-string v2, "2"

    .line 33816640
    .line 33816641
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v0

    .line 33816645
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816646
    .line 33816647
    if-eq v0, v2, :cond_5

    .line 33816648
    .line 33816649
    check-cast v0, Ljava/lang/String;

    .line 33816650
    .line 33816651
    move-object p1, v0

    .line 33816652
    goto :goto_3

    .line 33816653
    :cond_5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33816654
    .line 33816655
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816656
    .line 33816657
    .line 33816658
    goto :goto_2

    .line 33816659
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33816660
    .line 33816661
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33816662
    .line 33816663
    .line 33816664
    :goto_2
    :try_start_1
    const-string v1, "share_with_sdk"

    .line 33816665
    .line 33816666
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33816667
    .line 33816668
    .line 33816669
    move-result-object v0

    .line 33816670
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33816671
    .line 33816672
    .line 33816673
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33816674
    :catch_1
    :cond_6
    :goto_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33816675
    .line 33816676
    .line 33816677
    move-result-object p1

    .line 33816678
    iput-object p1, p2, Lc37/d;->v:Ljava/lang/String;

    .line 33816679
    .line 33816680
    return-void
.end method

.method public u(Lcom/yxcorp/gifshow/share/OperationModel;)La6g/h;
    .locals 0

    .line 16777216
    iput-object p1, p0, La6g/h;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public v(La6g/g;)La6g/h;
    .locals 0

    .line 16777216
    iput-object p1, p0, La6g/h;->d:La6g/g;

    .line 16777217
    .line 16777218
    return-object p0
.end method
