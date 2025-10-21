.class public Lwdj/f;
.super Lwdj/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwdj/a<",
        "Lwdj/f;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Z

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lwdj/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lwdj/f;

    .line 327684
    .line 327685
    const-string v1, "2"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lwdj/f;->i:Z

    .line 327696
    .line 327697
    new-instance v0, Ljava/util/ArrayList;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lwdj/f;->j:Ljava/util/List;

    .line 327703
    .line 327704
    return-void
.end method

.method public static F()Lwdj/f;
    .locals 3

    .line 327680
    const-class v0, Lwdj/f;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lwdj/f;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lwdj/f;

    .line 327697
    .line 327698
    invoke-direct {v0}, Lwdj/f;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lwdj/f;
    .locals 2

    .line 17235968
    const-class v0, Lwdj/f;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lwdj/f;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lwdj/f;->j:Ljava/util/List;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-object p0
.end method

.method public B(Ljava/util/Collection;)Lwdj/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lwdj/f;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/f;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lwdj/f;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lwdj/f;->j:Ljava/util/List;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-object p0
.end method

.method public C([Ljava/lang/String;)Lwdj/f;
    .locals 2

    .line 17235968
    const-class v0, Lwdj/f;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lwdj/f;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p0, p1}, Lwdj/f;->B(Ljava/util/Collection;)Lwdj/f;

    .line 17235988
    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public D()Lwdj/e;
    .locals 4

    .line 1114112
    const-class v0, Lwdj/f;

    .line 1114113
    .line 1114114
    const-string v1, "13"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Lwdj/e;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Lcom/yxcorp/image/request/a;

    .line 1114128
    .line 1114129
    invoke-direct {v0, p0}, Lcom/yxcorp/image/request/a;-><init>(Lwdj/a;)V

    .line 1114130
    .line 1114131
    .line 1114132
    const/4 v1, 0x0

    .line 1114133
    :goto_0
    iget-object v2, p0, Lwdj/f;->j:Ljava/util/List;

    .line 1114134
    .line 1114135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v2

    .line 1114139
    if-ge v1, v2, :cond_4

    .line 1114140
    .line 1114141
    iget-object v2, p0, Lwdj/f;->j:Ljava/util/List;

    .line 1114142
    .line 1114143
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v2

    .line 1114147
    instance-of v3, v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1114148
    .line 1114149
    if-eqz v3, :cond_1

    .line 1114150
    .line 1114151
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1114152
    .line 1114153
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/request/a;->D(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/a;

    .line 1114154
    .line 1114155
    .line 1114156
    goto :goto_1

    .line 1114157
    :cond_1
    instance-of v3, v2, Landroid/net/Uri;

    .line 1114158
    .line 1114159
    if-eqz v3, :cond_2

    .line 1114160
    .line 1114161
    check-cast v2, Landroid/net/Uri;

    .line 1114162
    .line 1114163
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/request/a;->F(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 1114164
    .line 1114165
    .line 1114166
    goto :goto_1

    .line 1114167
    :cond_2
    instance-of v3, v2, Ljava/lang/String;

    .line 1114168
    .line 1114169
    if-eqz v3, :cond_3

    .line 1114170
    .line 1114171
    check-cast v2, Ljava/lang/String;

    .line 1114172
    .line 1114173
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/request/a;->G(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 1114174
    .line 1114175
    .line 1114176
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v0
    :try_end_0
    .catch Lcom/yxcorp/image/request/KwaiImageBuilderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114180
    return-object v0

    .line 1114181
    :catch_0
    move-exception v2

    .line 1114182
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 1114183
    .line 1114184
    .line 1114185
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 1114186
    .line 1114187
    goto :goto_0

    .line 1114188
    :cond_4
    const/4 v0, 0x0

    .line 1114189
    return-object v0
.end method

.method public E()[Lwdj/e;
    .locals 11

    .line 1310720
    const-class v0, Lwdj/a;

    .line 1310721
    .line 1310722
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1310723
    .line 1310724
    const-class v2, Lwdj/f;

    .line 1310725
    .line 1310726
    const-string v3, "12"

    .line 1310727
    .line 1310728
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310729
    .line 1310730
    .line 1310731
    move-result-object v2

    .line 1310732
    if-eq v2, v1, :cond_0

    .line 1310733
    .line 1310734
    check-cast v2, [Lwdj/e;

    .line 1310735
    .line 1310736
    return-object v2

    .line 1310737
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 1310738
    .line 1310739
    iget-object v3, p0, Lwdj/f;->j:Ljava/util/List;

    .line 1310740
    .line 1310741
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1310742
    .line 1310743
    .line 1310744
    move-result v3

    .line 1310745
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1310746
    .line 1310747
    .line 1310748
    new-instance v3, Lcom/yxcorp/image/request/a;

    .line 1310749
    .line 1310750
    invoke-direct {v3, p0}, Lcom/yxcorp/image/request/a;-><init>(Lwdj/a;)V

    .line 1310751
    .line 1310752
    .line 1310753
    const-string v4, "14"

    .line 1310754
    .line 1310755
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310756
    .line 1310757
    .line 1310758
    move-result-object v4

    .line 1310759
    if-eq v4, v1, :cond_1

    .line 1310760
    .line 1310761
    check-cast v4, Lpg/d;

    .line 1310762
    .line 1310763
    goto :goto_0

    .line 1310764
    :cond_1
    iget-object v4, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 1310765
    .line 1310766
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->i()Lpg/d;

    .line 1310767
    .line 1310768
    .line 1310769
    move-result-object v4

    .line 1310770
    :goto_0
    const/4 v5, 0x0

    .line 1310771
    if-eqz v4, :cond_2

    .line 1310772
    .line 1310773
    iget v6, v4, Lpg/d;->a:I

    .line 1310774
    .line 1310775
    goto :goto_1

    .line 1310776
    :cond_2
    const/4 v6, 0x0

    .line 1310777
    :goto_1
    if-eqz v4, :cond_3

    .line 1310778
    .line 1310779
    iget v7, v4, Lpg/d;->b:I

    .line 1310780
    .line 1310781
    goto :goto_2

    .line 1310782
    :cond_3
    const/4 v7, 0x0

    .line 1310783
    :goto_2
    if-eqz v4, :cond_4

    .line 1310784
    .line 1310785
    iget v4, v4, Lpg/d;->c:F

    .line 1310786
    .line 1310787
    goto :goto_3

    .line 1310788
    :cond_4
    const/high16 v4, 0x45000000    # 2048.0f

    .line 1310789
    .line 1310790
    :goto_3
    const/4 v8, 0x0

    .line 1310791
    :goto_4
    iget-object v9, p0, Lwdj/f;->j:Ljava/util/List;

    .line 1310792
    .line 1310793
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1310794
    .line 1310795
    .line 1310796
    move-result v9

    .line 1310797
    if-ge v8, v9, :cond_c

    .line 1310798
    .line 1310799
    iget-object v9, p0, Lwdj/f;->j:Ljava/util/List;

    .line 1310800
    .line 1310801
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310802
    .line 1310803
    .line 1310804
    move-result-object v9

    .line 1310805
    instance-of v10, v9, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1310806
    .line 1310807
    if-eqz v10, :cond_5

    .line 1310808
    .line 1310809
    check-cast v9, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1310810
    .line 1310811
    invoke-virtual {v3, v9}, Lcom/yxcorp/image/request/a;->D(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/a;

    .line 1310812
    .line 1310813
    .line 1310814
    goto :goto_5

    .line 1310815
    :cond_5
    instance-of v10, v9, Landroid/net/Uri;

    .line 1310816
    .line 1310817
    if-eqz v10, :cond_6

    .line 1310818
    .line 1310819
    check-cast v9, Landroid/net/Uri;

    .line 1310820
    .line 1310821
    invoke-virtual {v3, v9}, Lcom/yxcorp/image/request/a;->F(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 1310822
    .line 1310823
    .line 1310824
    goto :goto_5

    .line 1310825
    :cond_6
    instance-of v10, v9, Ljava/lang/String;

    .line 1310826
    .line 1310827
    if-eqz v10, :cond_b

    .line 1310828
    .line 1310829
    check-cast v9, Ljava/lang/String;

    .line 1310830
    .line 1310831
    invoke-virtual {v3, v9}, Lcom/yxcorp/image/request/a;->G(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 1310832
    .line 1310833
    .line 1310834
    :goto_5
    if-lez v6, :cond_7

    .line 1310835
    .line 1310836
    if-lez v7, :cond_7

    .line 1310837
    .line 1310838
    :try_start_0
    new-instance v9, Lpg/d;

    .line 1310839
    .line 1310840
    invoke-direct {v9, v6, v7, v4}, Lpg/d;-><init>(IIF)V

    .line 1310841
    .line 1310842
    .line 1310843
    invoke-virtual {v3, v9}, Lwdj/a;->u(Lpg/d;)Lwdj/a;

    .line 1310844
    .line 1310845
    .line 1310846
    :cond_7
    const-string v9, "7"

    .line 1310847
    .line 1310848
    invoke-static {p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310849
    .line 1310850
    .line 1310851
    move-result-object v9

    .line 1310852
    if-eq v9, v1, :cond_8

    .line 1310853
    .line 1310854
    check-cast v9, Leh/c;

    .line 1310855
    .line 1310856
    goto :goto_6

    .line 1310857
    :cond_8
    iget-object v9, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 1310858
    .line 1310859
    invoke-virtual {v9}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->h()Leh/c;

    .line 1310860
    .line 1310861
    .line 1310862
    move-result-object v9

    .line 1310863
    :goto_6
    invoke-virtual {v3, v9}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 1310864
    .line 1310865
    .line 1310866
    iget-boolean v9, p0, Lwdj/f;->i:Z

    .line 1310867
    .line 1310868
    invoke-virtual {v3, v9}, Lcom/yxcorp/image/request/a;->E(Z)Lcom/yxcorp/image/request/a;

    .line 1310869
    .line 1310870
    .line 1310871
    invoke-virtual {p0}, Lwdj/a;->c()Lcom/yxcorp/image/request/cdntransform/c;

    .line 1310872
    .line 1310873
    .line 1310874
    move-result-object v9

    .line 1310875
    invoke-virtual {v3, v9}, Lwdj/a;->l(Lcom/yxcorp/image/request/cdntransform/c;)Lwdj/a;

    .line 1310876
    .line 1310877
    .line 1310878
    const-string v9, "22"

    .line 1310879
    .line 1310880
    invoke-static {p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310881
    .line 1310882
    .line 1310883
    move-result-object v9

    .line 1310884
    if-eq v9, v1, :cond_9

    .line 1310885
    .line 1310886
    check-cast v9, Ljava/lang/Number;

    .line 1310887
    .line 1310888
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1310889
    .line 1310890
    .line 1310891
    move-result v9

    .line 1310892
    goto :goto_7

    .line 1310893
    :cond_9
    iget-object v9, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 1310894
    .line 1310895
    invoke-virtual {v9}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f()I

    .line 1310896
    .line 1310897
    .line 1310898
    move-result v9

    .line 1310899
    :goto_7
    invoke-virtual {v3, v9}, Lwdj/a;->n(I)Lwdj/a;

    .line 1310900
    .line 1310901
    .line 1310902
    const-string v9, "24"

    .line 1310903
    .line 1310904
    invoke-static {p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310905
    .line 1310906
    .line 1310907
    move-result-object v9

    .line 1310908
    if-eq v9, v1, :cond_a

    .line 1310909
    .line 1310910
    check-cast v9, Ljava/lang/Number;

    .line 1310911
    .line 1310912
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1310913
    .line 1310914
    .line 1310915
    move-result v9

    .line 1310916
    goto :goto_8

    .line 1310917
    :cond_a
    iget-object v9, p0, Lwdj/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 1310918
    .line 1310919
    invoke-virtual {v9}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e()I

    .line 1310920
    .line 1310921
    .line 1310922
    move-result v9

    .line 1310923
    :goto_8
    invoke-virtual {v3, v9}, Lwdj/a;->m(I)Lwdj/a;

    .line 1310924
    .line 1310925
    .line 1310926
    invoke-virtual {v3}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 1310927
    .line 1310928
    .line 1310929
    move-result-object v9

    .line 1310930
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/yxcorp/image/request/KwaiImageBuilderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1310931
    .line 1310932
    .line 1310933
    goto :goto_9

    .line 1310934
    :catch_0
    move-exception v9

    .line 1310935
    invoke-virtual {v9}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 1310936
    .line 1310937
    .line 1310938
    :cond_b
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 1310939
    .line 1310940
    goto/16 :goto_4

    .line 1310941
    .line 1310942
    :cond_c
    new-array v0, v5, [Lwdj/e;

    .line 1310943
    .line 1310944
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1310945
    .line 1310946
    .line 1310947
    move-result-object v0

    .line 1310948
    check-cast v0, [Lwdj/e;

    .line 1310949
    .line 1310950
    return-object v0
.end method

.method public G(Z)Lwdj/f;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lwdj/f;->i:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public bridge synthetic o(Z)Lwdj/a;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lwdj/f;->G(Z)Lwdj/f;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public w(Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;
    .locals 2

    .line 17235968
    const-class v0, Lwdj/f;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lwdj/f;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lwdj/f;->j:Ljava/util/List;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public x(Ljava/util/Collection;)Lwdj/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Lwdj/f;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwdj/f;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lwdj/f;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lwdj/f;->j:Ljava/util/List;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-object p0
.end method

.method public y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;
    .locals 2

    .line 17235968
    const-class v0, Lwdj/f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lwdj/f;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lwdj/f;->j:Ljava/util/List;

    .line 17235986
    .line 17235987
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-object p0
.end method

.method public z(Landroid/net/Uri;)Lwdj/f;
    .locals 2

    .line 17235968
    const-class v0, Lwdj/f;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lwdj/f;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lwdj/f;->j:Ljava/util/List;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-object p0
.end method
