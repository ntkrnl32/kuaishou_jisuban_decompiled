.class public Lcom/yxcorp/retrofit/idc/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/idc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yxcorp/retrofit/idc/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/idc/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/c$a;->b:Lcom/yxcorp/retrofit/idc/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public readDefaultHosts()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;>;"
        }
    .end annotation

    .line 1310720
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c$a;->b:Lcom/yxcorp/retrofit/idc/c;

    .line 1310721
    .line 1310722
    new-instance v1, Ljava/util/HashMap;

    .line 1310723
    .line 1310724
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1310725
    .line 1310726
    .line 1310727
    iput-object v1, p0, Lcom/yxcorp/retrofit/idc/c$a;->a:Ljava/util/HashMap;

    .line 1310728
    .line 1310729
    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/c$a;->b:Lcom/yxcorp/retrofit/idc/c;

    .line 1310730
    .line 1310731
    iget-object v1, v1, Lcom/yxcorp/retrofit/idc/c;->f:Ljava/util/Map;

    .line 1310732
    .line 1310733
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1310734
    .line 1310735
    .line 1310736
    move-result-object v1

    .line 1310737
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1310738
    .line 1310739
    .line 1310740
    move-result-object v1

    .line 1310741
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1310742
    .line 1310743
    .line 1310744
    move-result v2

    .line 1310745
    if-eqz v2, :cond_3

    .line 1310746
    .line 1310747
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310748
    .line 1310749
    .line 1310750
    move-result-object v2

    .line 1310751
    check-cast v2, Ljava/lang/String;

    .line 1310752
    .line 1310753
    iget-object v3, p0, Lcom/yxcorp/retrofit/idc/c$a;->b:Lcom/yxcorp/retrofit/idc/c;

    .line 1310754
    .line 1310755
    iget-object v3, v3, Lcom/yxcorp/retrofit/idc/c;->f:Ljava/util/Map;

    .line 1310756
    .line 1310757
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310758
    .line 1310759
    .line 1310760
    move-result-object v3

    .line 1310761
    check-cast v3, Lx3k/a;

    .line 1310762
    .line 1310763
    const-string v4, "IDCDefaultHostsReader"

    .line 1310764
    .line 1310765
    if-nez v3, :cond_1

    .line 1310766
    .line 1310767
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1310768
    .line 1310769
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310770
    .line 1310771
    .line 1310772
    const-string v5, "routeType model is null, name =  "

    .line 1310773
    .line 1310774
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310775
    .line 1310776
    .line 1310777
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310778
    .line 1310779
    .line 1310780
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310781
    .line 1310782
    .line 1310783
    move-result-object v2

    .line 1310784
    invoke-static {v4, v2}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310785
    .line 1310786
    .line 1310787
    goto :goto_0

    .line 1310788
    :cond_1
    invoke-virtual {v3}, Lx3k/a;->b()Ljava/util/List;

    .line 1310789
    .line 1310790
    .line 1310791
    move-result-object v5

    .line 1310792
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1310793
    .line 1310794
    .line 1310795
    move-result v6

    .line 1310796
    if-eqz v6, :cond_2

    .line 1310797
    .line 1310798
    goto :goto_0

    .line 1310799
    :cond_2
    iget-object v6, p0, Lcom/yxcorp/retrofit/idc/c$a;->a:Ljava/util/HashMap;

    .line 1310800
    .line 1310801
    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310802
    .line 1310803
    .line 1310804
    invoke-virtual {v3}, Lx3k/a;->d()Ljava/lang/String;

    .line 1310805
    .line 1310806
    .line 1310807
    move-result-object v3

    .line 1310808
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310809
    .line 1310810
    .line 1310811
    move-result v6

    .line 1310812
    if-nez v6, :cond_0

    .line 1310813
    .line 1310814
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1310815
    .line 1310816
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310817
    .line 1310818
    .line 1310819
    const-string v7, "serializeName doesn\'t match routerName. serializeName: "

    .line 1310820
    .line 1310821
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310822
    .line 1310823
    .line 1310824
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310825
    .line 1310826
    .line 1310827
    const-string v7, ", routeName: "

    .line 1310828
    .line 1310829
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310830
    .line 1310831
    .line 1310832
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310833
    .line 1310834
    .line 1310835
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310836
    .line 1310837
    .line 1310838
    move-result-object v2

    .line 1310839
    invoke-static {v4, v2}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310840
    .line 1310841
    .line 1310842
    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/c$a;->a:Ljava/util/HashMap;

    .line 1310843
    .line 1310844
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310845
    .line 1310846
    .line 1310847
    goto :goto_0

    .line 1310848
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/c$a;->a:Ljava/util/HashMap;

    .line 1310849
    .line 1310850
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310851
    .line 1310852
    .line 1310853
    new-instance v2, Ljava/util/HashMap;

    .line 1310854
    .line 1310855
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1310856
    .line 1310857
    .line 1310858
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1310859
    .line 1310860
    .line 1310861
    move-result-object v3

    .line 1310862
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1310863
    .line 1310864
    .line 1310865
    move-result-object v3

    .line 1310866
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1310867
    .line 1310868
    .line 1310869
    move-result v4

    .line 1310870
    if-eqz v4, :cond_6

    .line 1310871
    .line 1310872
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310873
    .line 1310874
    .line 1310875
    move-result-object v4

    .line 1310876
    check-cast v4, Ljava/lang/String;

    .line 1310877
    .line 1310878
    iget-object v5, v0, Lcom/yxcorp/retrofit/idc/c;->f:Ljava/util/Map;

    .line 1310879
    .line 1310880
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310881
    .line 1310882
    .line 1310883
    move-result-object v5

    .line 1310884
    check-cast v5, Lx3k/a;

    .line 1310885
    .line 1310886
    if-eqz v5, :cond_5

    .line 1310887
    .line 1310888
    invoke-virtual {v5}, Lx3k/a;->c()Lx3k/c;

    .line 1310889
    .line 1310890
    .line 1310891
    move-result-object v5

    .line 1310892
    invoke-interface {v5}, Lx3k/c;->isDefaultHttps()Z

    .line 1310893
    .line 1310894
    .line 1310895
    move-result v5

    .line 1310896
    if-eqz v5, :cond_5

    .line 1310897
    .line 1310898
    const/4 v5, 0x1

    .line 1310899
    goto :goto_2

    .line 1310900
    :cond_5
    const/4 v5, 0x0

    .line 1310901
    :goto_2
    invoke-virtual {v0, v1, v4, v5}, Lcom/yxcorp/retrofit/idc/c;->s(Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    .line 1310902
    .line 1310903
    .line 1310904
    move-result-object v5

    .line 1310905
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1310906
    .line 1310907
    .line 1310908
    move-result v6

    .line 1310909
    if-nez v6, :cond_4

    .line 1310910
    .line 1310911
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310912
    .line 1310913
    .line 1310914
    goto :goto_1

    .line 1310915
    :cond_6
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1310916
    .line 1310917
    .line 1310918
    move-result-object v0

    .line 1310919
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1310920
    .line 1310921
    .line 1310922
    move-result-object v0

    .line 1310923
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1310924
    .line 1310925
    .line 1310926
    move-result v1

    .line 1310927
    if-eqz v1, :cond_7

    .line 1310928
    .line 1310929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310930
    .line 1310931
    .line 1310932
    move-result-object v1

    .line 1310933
    check-cast v1, Ljava/util/List;

    .line 1310934
    .line 1310935
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 1310936
    .line 1310937
    .line 1310938
    goto :goto_3

    .line 1310939
    :cond_7
    return-object v2
.end method
