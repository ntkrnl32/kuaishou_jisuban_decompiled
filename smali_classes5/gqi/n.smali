.class public final Lgqi/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgqi/n;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_1

    .line 16908301
    .line 16908302
    const/16 v0, 0x19c

    .line 16908303
    .line 16908304
    const-string v2, ""

    .line 16908305
    .line 16908306
    invoke-interface {p0, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;ILvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageResult;",
            ">;)V"
        }
    .end annotation

    .line 102563840
    const-class v0, Lgqi/n;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p0, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p1, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v3

    .line 102563862
    aput-object v3, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    aput-object p3, v1, v2

    .line 102563866
    .line 102563867
    const/4 v2, 0x4

    .line 102563868
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563869
    .line 102563870
    .line 102563871
    move-result-object v3

    .line 102563872
    aput-object v3, v1, v2

    .line 102563873
    .line 102563874
    const/4 v2, 0x5

    .line 102563875
    aput-object p5, v1, v2

    .line 102563876
    .line 102563877
    const/4 v2, 0x0

    .line 102563878
    const-string v3, "13"

    .line 102563879
    .line 102563880
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563881
    .line 102563882
    .line 102563883
    move-result v0

    .line 102563884
    if-eqz v0, :cond_0

    .line 102563885
    .line 102563886
    return-void

    .line 102563887
    :cond_0
    const v0, -0x32f014f2

    .line 102563888
    .line 102563889
    .line 102563890
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 102563891
    .line 102563892
    .line 102563893
    move-result-object v0

    .line 102563894
    move-object v1, v0

    .line 102563895
    check-cast v1, Lxn8/h;

    .line 102563896
    .line 102563897
    new-instance v7, Lgqi/a;

    .line 102563898
    .line 102563899
    invoke-direct {v7, p1, p2, p3, p5}, Lgqi/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lvk7/h;)V

    .line 102563900
    .line 102563901
    .line 102563902
    move-object v2, p0

    .line 102563903
    move-object v3, p1

    .line 102563904
    move v4, p2

    .line 102563905
    move-object v5, p3

    .line 102563906
    move v6, p4

    .line 102563907
    invoke-interface/range {v1 .. v7}, Lhn8/e2;->de0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;ILen8/c;)V

    .line 102563908
    .line 102563909
    .line 102563910
    return-void
.end method
