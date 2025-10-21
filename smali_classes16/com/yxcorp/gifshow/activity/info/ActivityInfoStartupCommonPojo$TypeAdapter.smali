.class public final Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/config/ActivityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/config/ActivityInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;

    .line 131073
    .line 131074
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo$TypeAdapter;->d:Lbt/a;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 22282240
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo$TypeAdapter;

    .line 22282244
    .line 22282245
    const-string v1, "1"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v0

    .line 22282251
    if-eqz v0, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 22282255
    .line 22282256
    const-class v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 22282257
    .line 22282258
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object v0

    .line 22282262
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object p1

    .line 22282266
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 22282267
    .line 22282268
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 22282269
    .line 22282270
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 22282271
    .line 22282272
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 22282273
    .line 22282274
    .line 22282275
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 22282276
    .line 22282277
    .line 22282278
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 22282279
    .line 22282280
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo$TypeAdapter;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;

    .line 22085645
    .line 22085646
    goto :goto_2

    .line 22085647
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 22085652
    .line 22085653
    const/4 v2, 0x0

    .line 22085654
    if-ne v1, v0, :cond_1

    .line 22085655
    .line 22085656
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 22085657
    .line 22085658
    .line 22085659
    :goto_0
    move-object v0, v2

    .line 22085660
    goto :goto_2

    .line 22085661
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 22085662
    .line 22085663
    if-eq v1, v0, :cond_2

    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22085666
    .line 22085667
    .line 22085668
    goto :goto_0

    .line 22085669
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 22085670
    .line 22085671
    .line 22085672
    new-instance v0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;

    .line 22085673
    .line 22085674
    invoke-direct {v0}, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;-><init>()V

    .line 22085675
    .line 22085676
    .line 22085677
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v1

    .line 22085681
    if-eqz v1, :cond_5

    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v1

    .line 22085687
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085688
    .line 22085689
    .line 22085690
    const-string v2, "activityInfoList"

    .line 22085691
    .line 22085692
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v2

    .line 22085696
    if-nez v2, :cond_4

    .line 22085697
    .line 22085698
    const-string v2, "activityInfoListVersion"

    .line 22085699
    .line 22085700
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v1

    .line 22085704
    if-nez v1, :cond_3

    .line 22085705
    .line 22085706
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22085707
    .line 22085708
    .line 22085709
    goto :goto_1

    .line 22085710
    :cond_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22085711
    .line 22085712
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v1

    .line 22085716
    check-cast v1, Ljava/lang/String;

    .line 22085717
    .line 22085718
    iput-object v1, v0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;->mActivityInfoListVersion:Ljava/lang/String;

    .line 22085719
    .line 22085720
    goto :goto_1

    .line 22085721
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 22085722
    .line 22085723
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v1

    .line 22085727
    check-cast v1, Ljava/util/List;

    .line 22085728
    .line 22085729
    iput-object v1, v0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;->mActivityInfoList:Ljava/util/List;

    .line 22085730
    .line 22085731
    goto :goto_1

    .line 22085732
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 22085733
    .line 22085734
    .line 22085735
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    check-cast p2, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;

    .line 34340865
    .line 34340866
    const-class v0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo$TypeAdapter;

    .line 34340867
    .line 34340868
    const-string v1, "2"

    .line 34340869
    .line 34340870
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v0

    .line 34340874
    if-eqz v0, :cond_0

    .line 34340875
    .line 34340876
    goto :goto_0

    .line 34340877
    :cond_0
    if-nez p2, :cond_1

    .line 34340878
    .line 34340879
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34340880
    .line 34340881
    .line 34340882
    goto :goto_0

    .line 34340883
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34340884
    .line 34340885
    .line 34340886
    iget-object v0, p2, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;->mActivityInfoList:Ljava/util/List;

    .line 34340887
    .line 34340888
    if-eqz v0, :cond_2

    .line 34340889
    .line 34340890
    const-string v0, "activityInfoList"

    .line 34340891
    .line 34340892
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34340893
    .line 34340894
    .line 34340895
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34340896
    .line 34340897
    iget-object v1, p2, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;->mActivityInfoList:Ljava/util/List;

    .line 34340898
    .line 34340899
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34340900
    .line 34340901
    .line 34340902
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;->mActivityInfoListVersion:Ljava/lang/String;

    .line 34340903
    .line 34340904
    if-eqz v0, :cond_3

    .line 34340905
    .line 34340906
    const-string v0, "activityInfoListVersion"

    .line 34340907
    .line 34340908
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34340909
    .line 34340910
    .line 34340911
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34340912
    .line 34340913
    iget-object p2, p2, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;->mActivityInfoListVersion:Ljava/lang/String;

    .line 34340914
    .line 34340915
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34340916
    .line 34340917
    .line 34340918
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34340919
    .line 34340920
    .line 34340921
    :goto_0
    return-void
.end method
