.class public final synthetic Lsjj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrjj/g;


# instance fields
.field public final synthetic a:Lsjj/c;


# direct methods
.method public synthetic constructor <init>(Lsjj/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjj/b;->a:Lsjj/c;

    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 6

    .line 17825792
    iget-object v0, p0, Lsjj/b;->a:Lsjj/c;

    .line 17825793
    .line 17825794
    iget-object v1, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17825795
    .line 17825796
    if-nez v1, :cond_0

    .line 17825797
    .line 17825798
    goto/16 :goto_0

    .line 17825799
    .line 17825800
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 17825801
    .line 17825802
    .line 17825803
    move-result-object v1

    .line 17825804
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825805
    .line 17825806
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825807
    .line 17825808
    .line 17825809
    const-string v3, "onsSate change : "

    .line 17825810
    .line 17825811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825812
    .line 17825813
    .line 17825814
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825815
    .line 17825816
    .line 17825817
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v2

    .line 17825821
    const/4 v3, 0x0

    .line 17825822
    new-array v4, v3, [Ljava/lang/Object;

    .line 17825823
    .line 17825824
    const-string v5, "LoggerPlugin"

    .line 17825825
    .line 17825826
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825827
    .line 17825828
    .line 17825829
    const/4 v1, -0x1

    .line 17825830
    if-eq p1, v1, :cond_6

    .line 17825831
    .line 17825832
    if-eqz p1, :cond_5

    .line 17825833
    .line 17825834
    const/4 v1, 0x2

    .line 17825835
    if-eq p1, v1, :cond_4

    .line 17825836
    .line 17825837
    const/16 v1, 0xc

    .line 17825838
    .line 17825839
    if-eq p1, v1, :cond_3

    .line 17825840
    .line 17825841
    const/16 v1, 0x15

    .line 17825842
    .line 17825843
    if-eq p1, v1, :cond_2

    .line 17825844
    .line 17825845
    const/16 v1, 0x17

    .line 17825846
    .line 17825847
    if-eq p1, v1, :cond_1

    .line 17825848
    .line 17825849
    goto/16 :goto_0

    .line 17825850
    .line 17825851
    :cond_1
    :try_start_0
    iget-object p1, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17825852
    .line 17825853
    check-cast p1, Lrjj/e;

    .line 17825854
    .line 17825855
    invoke-interface {p1}, Lrjj/e;->s()Lmjj/a;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object p1

    .line 17825859
    invoke-static {p1}, Lvjj/a;->e(Lmjj/a;)V

    .line 17825860
    .line 17825861
    .line 17825862
    goto :goto_0

    .line 17825863
    :cond_2
    iget-object p1, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17825864
    .line 17825865
    check-cast p1, Lrjj/e;

    .line 17825866
    .line 17825867
    invoke-interface {p1}, Lrjj/e;->s()Lmjj/a;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object p1

    .line 17825871
    invoke-static {p1}, Lvjj/a;->f(Lmjj/a;)V

    .line 17825872
    .line 17825873
    .line 17825874
    goto :goto_0

    .line 17825875
    :cond_3
    const/4 p1, 0x1

    .line 17825876
    iput-boolean p1, v0, Lsjj/c;->e:Z

    .line 17825877
    .line 17825878
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-wide v1

    .line 17825882
    iput-wide v1, v0, Lsjj/c;->d:J

    .line 17825883
    .line 17825884
    goto :goto_0

    .line 17825885
    :cond_4
    const-wide/16 v1, 0x0

    .line 17825886
    .line 17825887
    iput-wide v1, v0, Lsjj/c;->d:J

    .line 17825888
    .line 17825889
    iput-boolean v3, v0, Lsjj/c;->e:Z

    .line 17825890
    .line 17825891
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-wide v1

    .line 17825895
    iput-wide v1, v0, Lsjj/c;->c:J

    .line 17825896
    .line 17825897
    goto :goto_0

    .line 17825898
    :cond_5
    iget-object p1, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17825899
    .line 17825900
    check-cast p1, Lrjj/e;

    .line 17825901
    .line 17825902
    invoke-interface {p1}, Lrjj/e;->s()Lmjj/a;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object p1

    .line 17825906
    iget-object v1, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17825907
    .line 17825908
    check-cast v1, Lrjj/e;

    .line 17825909
    .line 17825910
    invoke-interface {v1}, Lrjj/e;->getPlayDuration()J

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-wide v1

    .line 17825914
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825915
    .line 17825916
    .line 17825917
    move-result-object v1

    .line 17825918
    iget-wide v2, v0, Lsjj/c;->d:J

    .line 17825919
    .line 17825920
    iget-wide v4, v0, Lsjj/c;->c:J

    .line 17825921
    .line 17825922
    sub-long/2addr v2, v4

    .line 17825923
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825924
    .line 17825925
    .line 17825926
    move-result-object v2

    .line 17825927
    iget-boolean v0, v0, Lsjj/c;->e:Z

    .line 17825928
    .line 17825929
    invoke-static {p1, v1, v2, v0}, Lvjj/a;->c(Lmjj/a;Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 17825930
    .line 17825931
    .line 17825932
    goto :goto_0

    .line 17825933
    :cond_6
    iget-object p1, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17825934
    .line 17825935
    check-cast p1, Lrjj/e;

    .line 17825936
    .line 17825937
    invoke-interface {p1}, Lrjj/e;->s()Lmjj/a;

    .line 17825938
    .line 17825939
    .line 17825940
    move-result-object p1

    .line 17825941
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825942
    .line 17825943
    .line 17825944
    move-result-wide v1

    .line 17825945
    iget-wide v3, v0, Lsjj/c;->c:J

    .line 17825946
    .line 17825947
    sub-long/2addr v1, v3

    .line 17825948
    iget-object v0, v0, Lrjj/a;->a:Ljava/lang/Object;

    .line 17825949
    .line 17825950
    check-cast v0, Lrjj/e;

    .line 17825951
    .line 17825952
    invoke-interface {v0}, Lrjj/e;->getErrorMsg()Ljava/lang/String;

    .line 17825953
    .line 17825954
    .line 17825955
    move-result-object v0

    .line 17825956
    invoke-static {p1, v1, v2, v0}, Lvjj/a;->d(Lmjj/a;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825957
    .line 17825958
    .line 17825959
    goto :goto_0

    .line 17825960
    :catch_0
    move-exception p1

    .line 17825961
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17825962
    .line 17825963
    .line 17825964
    :goto_0
    return-void
.end method
