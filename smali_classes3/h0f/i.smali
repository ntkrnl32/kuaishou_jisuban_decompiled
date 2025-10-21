.class public final Lh0f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


# instance fields
.field public final a:Lh0f/r;

.field public final b:Le0f/b;

.field public final c:Lmwe/k;


# direct methods
.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51380224
    const-string v0, "invoker"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "helper"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "callerContext"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lh0f/i;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lh0f/i;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lh0f/i;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getSerialData"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 52035584
    const-class v4, Lh0f/i;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, p2, :cond_0

    .line 52035599
    .line 52035600
    return-object p1

    .line 52035601
    :cond_0
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 52035602
    .line 52035603
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52035604
    .line 52035605
    .line 52035606
    iget-object p2, p0, Lh0f/i;->b:Le0f/b;

    .line 52035607
    .line 52035608
    invoke-virtual {p2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p2

    .line 52035612
    invoke-static {p2}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p2

    .line 52035616
    if-eqz p2, :cond_1

    .line 52035617
    .line 52035618
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialPhoto:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 52035619
    .line 52035620
    if-eqz p2, :cond_1

    .line 52035621
    .line 52035622
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->caption:Ljava/lang/String;

    .line 52035623
    .line 52035624
    if-nez p2, :cond_2

    .line 52035625
    .line 52035626
    :cond_1
    const-string p2, ""

    .line 52035627
    .line 52035628
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p3

    .line 52035632
    const-string v0, "title"

    .line 52035633
    .line 52035634
    if-eqz p3, :cond_3

    .line 52035635
    .line 52035636
    iget-object p2, p0, Lh0f/i;->b:Le0f/b;

    .line 52035637
    .line 52035638
    invoke-virtual {p2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p2

    .line 52035642
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object p2

    .line 52035646
    if-eqz p2, :cond_4

    .line 52035647
    .line 52035648
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035649
    .line 52035650
    .line 52035651
    goto :goto_0

    .line 52035652
    :cond_3
    invoke-static {p2}, Lb98/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object p2

    .line 52035656
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035657
    .line 52035658
    .line 52035659
    :cond_4
    :goto_0
    iget-object p2, p0, Lh0f/i;->b:Le0f/b;

    .line 52035660
    .line 52035661
    invoke-virtual {p2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object p2

    .line 52035665
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035666
    .line 52035667
    invoke-static {p2}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 52035668
    .line 52035669
    .line 52035670
    move-result-object p2

    .line 52035671
    if-eqz p2, :cond_5

    .line 52035672
    .line 52035673
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mIconUrl:Ljava/lang/String;

    .line 52035674
    .line 52035675
    if-eqz p2, :cond_5

    .line 52035676
    .line 52035677
    const-string p3, "tagUrl"

    .line 52035678
    .line 52035679
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035680
    .line 52035681
    .line 52035682
    :cond_5
    iget-object p2, p0, Lh0f/i;->b:Le0f/b;

    .line 52035683
    .line 52035684
    invoke-virtual {p2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-object p2

    .line 52035688
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035689
    .line 52035690
    .line 52035691
    move-result-object p2

    .line 52035692
    invoke-static {p2}, Luy/p4;->y2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 52035693
    .line 52035694
    .line 52035695
    move-result-object p2

    .line 52035696
    const-string p3, "imgUrl"

    .line 52035697
    .line 52035698
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035699
    .line 52035700
    .line 52035701
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52035702
    .line 52035703
    .line 52035704
    move-result-object p1

    .line 52035705
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
