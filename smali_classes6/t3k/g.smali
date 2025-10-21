.class public Lt3k/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lt3k/b;

.field public final synthetic c:D

.field public final synthetic d:Lcom/yxcorp/retrofit/idc/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/idc/c;Lt3k/b;D)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lt3k/g;->d:Lcom/yxcorp/retrofit/idc/c;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lt3k/g;->b:Lt3k/b;

    .line 50724867
    .line 50724868
    iput-wide p3, p0, Lt3k/g;->c:D

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1310720
    const-string v0, "RouterImpl"

    .line 1310721
    .line 1310722
    iget-object v1, p0, Lt3k/g;->b:Lt3k/b;

    .line 1310723
    .line 1310724
    iget-wide v2, p0, Lt3k/g;->c:D

    .line 1310725
    .line 1310726
    iput-wide v2, v1, Lt3k/b;->j:D

    .line 1310727
    .line 1310728
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310729
    .line 1310730
    .line 1310731
    new-instance v2, Ljava/util/HashMap;

    .line 1310732
    .line 1310733
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1310734
    .line 1310735
    .line 1310736
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 1310737
    .line 1310738
    .line 1310739
    move-result-object v3

    .line 1310740
    invoke-virtual {v3}, Lk3k/k;->a()Z

    .line 1310741
    .line 1310742
    .line 1310743
    move-result v3

    .line 1310744
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1310745
    .line 1310746
    .line 1310747
    move-result-object v3

    .line 1310748
    const-string v4, "enableOpt"

    .line 1310749
    .line 1310750
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310751
    .line 1310752
    .line 1310753
    iget-object v3, v1, Lt3k/b;->a:Ljava/lang/String;

    .line 1310754
    .line 1310755
    const-string v4, "type"

    .line 1310756
    .line 1310757
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310758
    .line 1310759
    .line 1310760
    iget-object v3, v1, Lt3k/b;->b:Lcom/yxcorp/retrofit/idc/models/Host;

    .line 1310761
    .line 1310762
    if-nez v3, :cond_0

    .line 1310763
    .line 1310764
    const-string v3, ""

    .line 1310765
    .line 1310766
    goto :goto_0

    .line 1310767
    :cond_0
    iget-object v3, v3, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 1310768
    .line 1310769
    :goto_0
    const-string v4, "host"

    .line 1310770
    .line 1310771
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310772
    .line 1310773
    .line 1310774
    iget-object v3, v1, Lt3k/b;->c:Ljava/lang/String;

    .line 1310775
    .line 1310776
    const-string v4, "path"

    .line 1310777
    .line 1310778
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310779
    .line 1310780
    .line 1310781
    iget-boolean v3, v1, Lt3k/b;->d:Z

    .line 1310782
    .line 1310783
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1310784
    .line 1310785
    .line 1310786
    move-result-object v3

    .line 1310787
    const-string v4, "isCrossAz"

    .line 1310788
    .line 1310789
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310790
    .line 1310791
    .line 1310792
    iget v3, v1, Lt3k/b;->h:I

    .line 1310793
    .line 1310794
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310795
    .line 1310796
    .line 1310797
    move-result-object v3

    .line 1310798
    const-string v4, "switchReason"

    .line 1310799
    .line 1310800
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310801
    .line 1310802
    .line 1310803
    iget-boolean v3, v1, Lt3k/b;->i:Z

    .line 1310804
    .line 1310805
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1310806
    .line 1310807
    .line 1310808
    move-result-object v3

    .line 1310809
    const-string v4, "enableAzAffinity"

    .line 1310810
    .line 1310811
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310812
    .line 1310813
    .line 1310814
    iget-object v3, v1, Lt3k/b;->f:Ljava/lang/Exception;

    .line 1310815
    .line 1310816
    if-eqz v3, :cond_1

    .line 1310817
    .line 1310818
    instance-of v4, v3, Laegon/chrome/net/NetworkException;

    .line 1310819
    .line 1310820
    if-eqz v4, :cond_1

    .line 1310821
    .line 1310822
    check-cast v3, Laegon/chrome/net/NetworkException;

    .line 1310823
    .line 1310824
    invoke-virtual {v3}, Laegon/chrome/net/NetworkException;->getCronetInternalErrorCode()I

    .line 1310825
    .line 1310826
    .line 1310827
    move-result v3

    .line 1310828
    goto :goto_1

    .line 1310829
    :cond_1
    const/4 v3, 0x0

    .line 1310830
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310831
    .line 1310832
    .line 1310833
    move-result-object v3

    .line 1310834
    const-string v4, "aegonCode"

    .line 1310835
    .line 1310836
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310837
    .line 1310838
    .line 1310839
    iget v3, v1, Lt3k/b;->e:I

    .line 1310840
    .line 1310841
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310842
    .line 1310843
    .line 1310844
    move-result-object v3

    .line 1310845
    const-string v4, "httpCode"

    .line 1310846
    .line 1310847
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310848
    .line 1310849
    .line 1310850
    iget v3, v1, Lt3k/b;->g:I

    .line 1310851
    .line 1310852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310853
    .line 1310854
    .line 1310855
    move-result-object v3

    .line 1310856
    const-string v4, "resultCode"

    .line 1310857
    .line 1310858
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310859
    .line 1310860
    .line 1310861
    iget-object v3, v1, Lt3k/b;->f:Ljava/lang/Exception;

    .line 1310862
    .line 1310863
    if-nez v3, :cond_2

    .line 1310864
    .line 1310865
    const-string v3, "null"

    .line 1310866
    .line 1310867
    goto :goto_2

    .line 1310868
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1310869
    .line 1310870
    .line 1310871
    move-result-object v3

    .line 1310872
    :goto_2
    const-string v4, "errorMsg"

    .line 1310873
    .line 1310874
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310875
    .line 1310876
    .line 1310877
    iget-wide v3, v1, Lt3k/b;->j:D

    .line 1310878
    .line 1310879
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1310880
    .line 1310881
    .line 1310882
    move-result-object v1

    .line 1310883
    const-string v3, "ratio"

    .line 1310884
    .line 1310885
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310886
    .line 1310887
    .line 1310888
    :try_start_0
    sget-object v1, Lcom/yxcorp/retrofit/idc/c;->o:Lcom/google/gson/Gson;

    .line 1310889
    .line 1310890
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1310891
    .line 1310892
    .line 1310893
    move-result-object v1

    .line 1310894
    const v2, 0x4b316083    # 1.1624579E7f

    .line 1310895
    .line 1310896
    .line 1310897
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1310898
    .line 1310899
    .line 1310900
    move-result-object v2

    .line 1310901
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 1310902
    .line 1310903
    const-string v3, "IDC_HOST_SWITCH_EVENT"

    .line 1310904
    .line 1310905
    const/16 v4, 0x21

    .line 1310906
    .line 1310907
    invoke-interface {v2, v3, v1, v4}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1310908
    .line 1310909
    .line 1310910
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310911
    .line 1310912
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310913
    .line 1310914
    .line 1310915
    const-string v3, "Host switch info:"

    .line 1310916
    .line 1310917
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310918
    .line 1310919
    .line 1310920
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310921
    .line 1310922
    .line 1310923
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310924
    .line 1310925
    .line 1310926
    move-result-object v1

    .line 1310927
    invoke-static {v0, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1310928
    .line 1310929
    .line 1310930
    goto :goto_3

    .line 1310931
    :catch_0
    const-string v1, "HostSwitchInfo to json error"

    .line 1310932
    .line 1310933
    invoke-static {v0, v1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310934
    .line 1310935
    .line 1310936
    :goto_3
    return-void
.end method
