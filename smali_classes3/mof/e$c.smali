.class public final Lmof/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmof/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmof/e;


# direct methods
.method public constructor <init>(Lmof/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lmof/e$c;->b:Lmof/e;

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
    const-class v0, Lmof/e$c;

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
    if-eqz p2, :cond_9

    .line 35913740
    .line 35913741
    if-nez p1, :cond_1

    .line 35913742
    .line 35913743
    goto/16 :goto_4

    .line 35913744
    .line 35913745
    :cond_1
    sget-object v0, Lmof/d;->a:Lmof/d;

    .line 35913746
    .line 35913747
    invoke-virtual {v0}, Lmof/d;->b()Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    .line 35913748
    .line 35913749
    .line 35913750
    move-result-object v1

    .line 35913751
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->getSplitDurationList()Ljava/util/List;

    .line 35913752
    .line 35913753
    .line 35913754
    move-result-object v1

    .line 35913755
    invoke-virtual {v0}, Lmof/d;->b()Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    .line 35913756
    .line 35913757
    .line 35913758
    move-result-object v0

    .line 35913759
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->getVideoProgressList()Ljava/util/List;

    .line 35913760
    .line 35913761
    .line 35913762
    move-result-object v0

    .line 35913763
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35913764
    .line 35913765
    .line 35913766
    move-result v2

    .line 35913767
    if-nez v2, :cond_9

    .line 35913768
    .line 35913769
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35913770
    .line 35913771
    .line 35913772
    move-result v2

    .line 35913773
    if-nez v2, :cond_9

    .line 35913774
    .line 35913775
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35913776
    .line 35913777
    .line 35913778
    move-result v2

    .line 35913779
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35913780
    .line 35913781
    .line 35913782
    move-result v3

    .line 35913783
    if-eq v2, v3, :cond_2

    .line 35913784
    .line 35913785
    goto/16 :goto_4

    .line 35913786
    .line 35913787
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object v1

    .line 35913791
    const/4 v2, 0x0

    .line 35913792
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913793
    .line 35913794
    .line 35913795
    move-result v3

    .line 35913796
    if-eqz v3, :cond_9

    .line 35913797
    .line 35913798
    add-int/lit8 v3, v2, 0x1

    .line 35913799
    .line 35913800
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v4

    .line 35913804
    check-cast v4, Ljava/lang/Number;

    .line 35913805
    .line 35913806
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-wide v4

    .line 35913810
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35913811
    .line 35913812
    .line 35913813
    move-result-wide v6

    .line 35913814
    cmp-long v8, v6, v4

    .line 35913815
    .line 35913816
    if-lez v8, :cond_4

    .line 35913817
    .line 35913818
    const-wide/16 v6, -0x1

    .line 35913819
    .line 35913820
    cmp-long v8, v4, v6

    .line 35913821
    .line 35913822
    if-nez v8, :cond_3

    .line 35913823
    .line 35913824
    goto :goto_1

    .line 35913825
    :cond_3
    move v2, v3

    .line 35913826
    goto :goto_0

    .line 35913827
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35913828
    .line 35913829
    .line 35913830
    move-result-wide v3

    .line 35913831
    long-to-double v3, v3

    .line 35913832
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-wide v5

    .line 35913836
    long-to-double v5, v5

    .line 35913837
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913838
    .line 35913839
    .line 35913840
    move-result-object v0

    .line 35913841
    check-cast v0, Ljava/lang/Number;

    .line 35913842
    .line 35913843
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 35913844
    .line 35913845
    .line 35913846
    move-result-wide v0

    .line 35913847
    mul-double v5, v5, v0

    .line 35913848
    .line 35913849
    cmpl-double v0, v3, v5

    .line 35913850
    .line 35913851
    if-ltz v0, :cond_9

    .line 35913852
    .line 35913853
    sget-object v3, Lmof/d;->a:Lmof/d;

    .line 35913854
    .line 35913855
    iget-object v0, p0, Lmof/e$c;->b:Lmof/e;

    .line 35913856
    .line 35913857
    iget-object v0, v0, Lmof/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913858
    .line 35913859
    const/4 v9, 0x0

    .line 35913860
    if-nez v0, :cond_5

    .line 35913861
    .line 35913862
    const-string v0, "currentPhoto"

    .line 35913863
    .line 35913864
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913865
    .line 35913866
    .line 35913867
    move-object v0, v9

    .line 35913868
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913869
    .line 35913870
    .line 35913871
    move-result-object v0

    .line 35913872
    if-nez v0, :cond_6

    .line 35913873
    .line 35913874
    const-string v0, ""

    .line 35913875
    .line 35913876
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35913877
    .line 35913878
    .line 35913879
    move-result-wide v10

    .line 35913880
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35913881
    .line 35913882
    .line 35913883
    move-result-wide p1

    .line 35913884
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913885
    .line 35913886
    .line 35913887
    const-class v1, Lmof/d;

    .line 35913888
    .line 35913889
    const-string v2, "3"

    .line 35913890
    .line 35913891
    move-object v4, v0

    .line 35913892
    move-wide v5, v10

    .line 35913893
    move-wide v7, p1

    .line 35913894
    invoke-static/range {v1 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 35913895
    .line 35913896
    .line 35913897
    move-result v1

    .line 35913898
    if-eqz v1, :cond_7

    .line 35913899
    .line 35913900
    goto :goto_2

    .line 35913901
    :cond_7
    const-string v1, "photoId"

    .line 35913902
    .line 35913903
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913904
    .line 35913905
    .line 35913906
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913907
    .line 35913908
    .line 35913909
    move-result-object v2

    .line 35913910
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913911
    .line 35913912
    .line 35913913
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object v1

    .line 35913917
    const-string v3, "duration"

    .line 35913918
    .line 35913919
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35913920
    .line 35913921
    .line 35913922
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913923
    .line 35913924
    .line 35913925
    move-result-object v1

    .line 35913926
    const-string v3, "currentPosition"

    .line 35913927
    .line 35913928
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35913929
    .line 35913930
    .line 35913931
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object v1

    .line 35913935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913936
    .line 35913937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913938
    .line 35913939
    .line 35913940
    const-string v3, "sendPlayProgressEventToEve, photo "

    .line 35913941
    .line 35913942
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913943
    .line 35913944
    .line 35913945
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913946
    .line 35913947
    .line 35913948
    const-string v0, " duration: "

    .line 35913949
    .line 35913950
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913951
    .line 35913952
    .line 35913953
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913954
    .line 35913955
    .line 35913956
    const-string v0, ", currentPosition: "

    .line 35913957
    .line 35913958
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913959
    .line 35913960
    .line 35913961
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913962
    .line 35913963
    .line 35913964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913965
    .line 35913966
    .line 35913967
    move-result-object p1

    .line 35913968
    const-string p2, "EncourageLocalHelper"

    .line 35913969
    .line 35913970
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913971
    .line 35913972
    .line 35913973
    const-string p1, "value"

    .line 35913974
    .line 35913975
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913976
    .line 35913977
    .line 35913978
    const-string p1, "SPECIFIC_PLAY_PROGRESS"

    .line 35913979
    .line 35913980
    invoke-static {p1, v1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913981
    .line 35913982
    .line 35913983
    :goto_2
    iget-object p1, p0, Lmof/e$c;->b:Lmof/e;

    .line 35913984
    .line 35913985
    iget-object p1, p1, Lmof/e;->v:Lrv7/b;

    .line 35913986
    .line 35913987
    if-nez p1, :cond_8

    .line 35913988
    .line 35913989
    const-string p1, "mPlayModule"

    .line 35913990
    .line 35913991
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913992
    .line 35913993
    .line 35913994
    goto :goto_3

    .line 35913995
    :cond_8
    move-object v9, p1

    .line 35913996
    :goto_3
    invoke-interface {v9}, Lrv7/b;->getPlayer()Lque/f;

    .line 35913997
    .line 35913998
    .line 35913999
    move-result-object p1

    .line 35914000
    if-eqz p1, :cond_9

    .line 35914001
    .line 35914002
    invoke-interface {p1, p0}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 35914003
    .line 35914004
    .line 35914005
    :cond_9
    :goto_4
    return-void
.end method
