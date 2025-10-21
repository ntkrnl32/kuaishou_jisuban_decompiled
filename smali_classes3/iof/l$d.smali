.class public final Liof/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Liof/l;


# direct methods
.method public constructor <init>(Liof/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Liof/l$d;->b:Liof/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 12

    .line 35913728
    const-class v0, Liof/l$d;

    .line 35913729
    .line 35913730
    const-string v1, "1"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    if-eqz p2, :cond_a

    .line 35913740
    .line 35913741
    if-nez p1, :cond_1

    .line 35913742
    .line 35913743
    goto/16 :goto_5

    .line 35913744
    .line 35913745
    :cond_1
    sget-object v0, Liof/k;->a:Liof/k;

    .line 35913746
    .line 35913747
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913748
    .line 35913749
    .line 35913750
    sget-object v0, Liof/k;->e:Ljava/util/List;

    .line 35913751
    .line 35913752
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913753
    .line 35913754
    .line 35913755
    move-result-object v0

    .line 35913756
    const/4 v1, 0x0

    .line 35913757
    const/4 v2, 0x0

    .line 35913758
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35913759
    .line 35913760
    .line 35913761
    move-result v3

    .line 35913762
    if-eqz v3, :cond_a

    .line 35913763
    .line 35913764
    add-int/lit8 v3, v2, 0x1

    .line 35913765
    .line 35913766
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913767
    .line 35913768
    .line 35913769
    move-result-object v4

    .line 35913770
    check-cast v4, Ljava/lang/Number;

    .line 35913771
    .line 35913772
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 35913773
    .line 35913774
    .line 35913775
    move-result-wide v4

    .line 35913776
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-wide v6

    .line 35913780
    long-to-double v6, v6

    .line 35913781
    cmpg-double v8, v6, v4

    .line 35913782
    .line 35913783
    if-lez v8, :cond_4

    .line 35913784
    .line 35913785
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 35913786
    .line 35913787
    cmpg-double v8, v4, v6

    .line 35913788
    .line 35913789
    if-nez v8, :cond_2

    .line 35913790
    .line 35913791
    const/4 v4, 0x1

    .line 35913792
    goto :goto_1

    .line 35913793
    :cond_2
    const/4 v4, 0x0

    .line 35913794
    :goto_1
    if-eqz v4, :cond_3

    .line 35913795
    .line 35913796
    goto :goto_2

    .line 35913797
    :cond_3
    move v2, v3

    .line 35913798
    goto :goto_0

    .line 35913799
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35913800
    .line 35913801
    .line 35913802
    move-result-wide v0

    .line 35913803
    long-to-double v0, v0

    .line 35913804
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35913805
    .line 35913806
    .line 35913807
    move-result-wide v3

    .line 35913808
    long-to-double v3, v3

    .line 35913809
    sget-object v5, Liof/k;->a:Liof/k;

    .line 35913810
    .line 35913811
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913812
    .line 35913813
    .line 35913814
    sget-object v6, Liof/k;->f:Ljava/util/List;

    .line 35913815
    .line 35913816
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913817
    .line 35913818
    .line 35913819
    move-result-object v2

    .line 35913820
    check-cast v2, Ljava/lang/Number;

    .line 35913821
    .line 35913822
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 35913823
    .line 35913824
    .line 35913825
    move-result-wide v6

    .line 35913826
    mul-double v3, v3, v6

    .line 35913827
    .line 35913828
    cmpl-double v2, v0, v3

    .line 35913829
    .line 35913830
    if-ltz v2, :cond_a

    .line 35913831
    .line 35913832
    sget-object v9, Liof/h;->a:Liof/h;

    .line 35913833
    .line 35913834
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-wide v0

    .line 35913838
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35913839
    .line 35913840
    .line 35913841
    move-result-wide p1

    .line 35913842
    iget-object v2, p0, Liof/l$d;->b:Liof/l;

    .line 35913843
    .line 35913844
    iget-object v2, v2, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913845
    .line 35913846
    const/4 v3, 0x0

    .line 35913847
    if-nez v2, :cond_5

    .line 35913848
    .line 35913849
    const-string v2, "currentPhoto"

    .line 35913850
    .line 35913851
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913852
    .line 35913853
    .line 35913854
    move-object v2, v3

    .line 35913855
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913856
    .line 35913857
    .line 35913858
    move-result-object v2

    .line 35913859
    if-nez v2, :cond_6

    .line 35913860
    .line 35913861
    const-string v2, ""

    .line 35913862
    .line 35913863
    :cond_6
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913864
    .line 35913865
    .line 35913866
    const-class v4, Liof/h;

    .line 35913867
    .line 35913868
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35913869
    .line 35913870
    .line 35913871
    move-result v4

    .line 35913872
    if-eqz v4, :cond_7

    .line 35913873
    .line 35913874
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913875
    .line 35913876
    .line 35913877
    move-result-object v6

    .line 35913878
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913879
    .line 35913880
    .line 35913881
    move-result-object v7

    .line 35913882
    const-class v10, Liof/h;

    .line 35913883
    .line 35913884
    const-string v11, "6"

    .line 35913885
    .line 35913886
    move-object v8, v2

    .line 35913887
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913888
    .line 35913889
    .line 35913890
    move-result v4

    .line 35913891
    if-eqz v4, :cond_7

    .line 35913892
    .line 35913893
    goto :goto_3

    .line 35913894
    :cond_7
    const-string v4, "photoId"

    .line 35913895
    .line 35913896
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913897
    .line 35913898
    .line 35913899
    invoke-virtual {v5, v2}, Liof/k;->i(Ljava/lang/String;)Z

    .line 35913900
    .line 35913901
    .line 35913902
    move-result v5

    .line 35913903
    const-string v6, "photo "

    .line 35913904
    .line 35913905
    const-string v7, "EncourageInteractionPresenter"

    .line 35913906
    .line 35913907
    if-eqz v5, :cond_8

    .line 35913908
    .line 35913909
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913910
    .line 35913911
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913912
    .line 35913913
    .line 35913914
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913915
    .line 35913916
    .line 35913917
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913918
    .line 35913919
    .line 35913920
    const-string p2, " have guide task, not trigger eve task"

    .line 35913921
    .line 35913922
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913923
    .line 35913924
    .line 35913925
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913926
    .line 35913927
    .line 35913928
    move-result-object p1

    .line 35913929
    invoke-static {v7, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913930
    .line 35913931
    .line 35913932
    goto :goto_3

    .line 35913933
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35913934
    .line 35913935
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913936
    .line 35913937
    .line 35913938
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913939
    .line 35913940
    .line 35913941
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913942
    .line 35913943
    .line 35913944
    const-string v6, " duration: "

    .line 35913945
    .line 35913946
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913947
    .line 35913948
    .line 35913949
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913950
    .line 35913951
    .line 35913952
    const-string v0, ", currentPosition: "

    .line 35913953
    .line 35913954
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913955
    .line 35913956
    .line 35913957
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913958
    .line 35913959
    .line 35913960
    const-string p1, ", trigger eve task"

    .line 35913961
    .line 35913962
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913963
    .line 35913964
    .line 35913965
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913966
    .line 35913967
    .line 35913968
    move-result-object p1

    .line 35913969
    invoke-static {v7, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913970
    .line 35913971
    .line 35913972
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 35913973
    .line 35913974
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35913975
    .line 35913976
    .line 35913977
    invoke-virtual {p1, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913978
    .line 35913979
    .line 35913980
    const-string p2, "condition"

    .line 35913981
    .line 35913982
    const-string v0, "PLAY"

    .line 35913983
    .line 35913984
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913985
    .line 35913986
    .line 35913987
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35913988
    .line 35913989
    .line 35913990
    move-result-object p1

    .line 35913991
    const-string p2, "jsonObject.toString()"

    .line 35913992
    .line 35913993
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913994
    .line 35913995
    .line 35913996
    const-string p2, "TRIGGER_EVE_TASK"

    .line 35913997
    .line 35913998
    invoke-static {p2, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913999
    .line 35914000
    .line 35914001
    :goto_3
    iget-object p1, p0, Liof/l$d;->b:Liof/l;

    .line 35914002
    .line 35914003
    iget-object p1, p1, Liof/l;->v:Lrv7/b;

    .line 35914004
    .line 35914005
    if-nez p1, :cond_9

    .line 35914006
    .line 35914007
    const-string p1, "mPlayModule"

    .line 35914008
    .line 35914009
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914010
    .line 35914011
    .line 35914012
    goto :goto_4

    .line 35914013
    :cond_9
    move-object v3, p1

    .line 35914014
    :goto_4
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 35914015
    .line 35914016
    .line 35914017
    move-result-object p1

    .line 35914018
    if-eqz p1, :cond_a

    .line 35914019
    .line 35914020
    invoke-interface {p1, p0}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 35914021
    .line 35914022
    .line 35914023
    :cond_a
    :goto_5
    return-void
.end method
