.class public final Lcom/yxcorp/gifshow/webview/cookie/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/regex/Pattern;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/util/concurrent/Future;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    const-string v0, "sys"

    .line 851969
    .line 851970
    const-string v1, "appver"

    .line 851971
    .line 851972
    const-string v2, "did"

    .line 851973
    .line 851974
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v0

    .line 851978
    sput-object v0, Lcom/yxcorp/gifshow/webview/cookie/f;->b:Lcom/google/common/collect/ImmutableList;

    .line 851979
    .line 851980
    const-string v0, "token"

    .line 851981
    .line 851982
    const-string v1, "client_key"

    .line 851983
    .line 851984
    const-string v2, "kuaishou.api_st"

    .line 851985
    .line 851986
    const-string v3, "kuaishou.h5_st"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    sput-object v0, Lcom/yxcorp/gifshow/webview/cookie/f;->c:Lcom/google/common/collect/ImmutableList;

    .line 851993
    .line 851994
    new-instance v0, Ljava/util/HashSet;

    .line 851995
    .line 851996
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 851997
    .line 851998
    .line 851999
    sput-object v0, Lcom/yxcorp/gifshow/webview/cookie/f;->d:Ljava/util/Set;

    .line 852000
    .line 852001
    const-string v0, "\\b(\\w+\\s*=).*\\b\\1"

    .line 852002
    .line 852003
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    sput-object v0, Lcom/yxcorp/gifshow/webview/cookie/f;->e:Ljava/util/regex/Pattern;

    .line 852008
    .line 852009
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "6"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/util/Map;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 851985
    .line 851986
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 851990
    .line 851991
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    invoke-virtual {v1}, Lf79/c;->e()Ljava/util/Map;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 852000
    .line 852001
    .line 852002
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/cookie/f;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 852003
    .line 852004
    .line 852005
    sget-object v1, Lcom/yxcorp/gifshow/webview/cookie/f;->d:Ljava/util/Set;

    .line 852006
    .line 852007
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 852012
    .line 852013
    .line 852014
    return-object v0
.end method

.method public static b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    const-string v2, "7"

    .line 1114116
    .line 1114117
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v0

    .line 1114121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114122
    .line 1114123
    if-eq v0, v1, :cond_0

    .line 1114124
    .line 1114125
    check-cast v0, Ljava/util/Map;

    .line 1114126
    .line 1114127
    return-object v0

    .line 1114128
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 1114129
    .line 1114130
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1114131
    .line 1114132
    .line 1114133
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 1114134
    .line 1114135
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v1

    .line 1114139
    invoke-virtual {v1}, Lf79/c;->e()Ljava/util/Map;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v1

    .line 1114143
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1114144
    .line 1114145
    .line 1114146
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/cookie/f;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 1114147
    .line 1114148
    .line 1114149
    const v1, 0x4b316083    # 1.1624579E7f

    .line 1114150
    .line 1114151
    .line 1114152
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v1

    .line 1114156
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 1114157
    .line 1114158
    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v1

    .line 1114162
    const-string v2, "sid"

    .line 1114163
    .line 1114164
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114165
    .line 1114166
    .line 1114167
    const-string v1, "cl"

    .line 1114168
    .line 1114169
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v2

    .line 1114173
    if-nez v2, :cond_1

    .line 1114174
    .line 1114175
    const-string v2, "0"

    .line 1114176
    .line 1114177
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114178
    .line 1114179
    .line 1114180
    :cond_1
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 7

    .line 1310720
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 1310721
    .line 1310722
    const/4 v1, 0x0

    .line 1310723
    const-string v2, "12"

    .line 1310724
    .line 1310725
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310726
    .line 1310727
    .line 1310728
    move-result-object v0

    .line 1310729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1310730
    .line 1310731
    if-eq v0, v1, :cond_0

    .line 1310732
    .line 1310733
    check-cast v0, Ljava/lang/String;

    .line 1310734
    .line 1310735
    return-object v0

    .line 1310736
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1310737
    .line 1310738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310739
    .line 1310740
    .line 1310741
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/f;->a()Ljava/util/Map;

    .line 1310742
    .line 1310743
    .line 1310744
    move-result-object v1

    .line 1310745
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1310746
    .line 1310747
    .line 1310748
    move-result-object v2

    .line 1310749
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1310750
    .line 1310751
    .line 1310752
    move-result-object v2

    .line 1310753
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1310754
    .line 1310755
    .line 1310756
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1310757
    const-string v4, ";"

    .line 1310758
    .line 1310759
    if-eqz v3, :cond_2

    .line 1310760
    .line 1310761
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310762
    .line 1310763
    .line 1310764
    move-result-object v3

    .line 1310765
    check-cast v3, Ljava/lang/String;

    .line 1310766
    .line 1310767
    sget-object v5, Lcom/yxcorp/gifshow/webview/cookie/f;->b:Lcom/google/common/collect/ImmutableList;

    .line 1310768
    .line 1310769
    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 1310770
    .line 1310771
    .line 1310772
    move-result v5

    .line 1310773
    if-nez v5, :cond_1

    .line 1310774
    .line 1310775
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1310776
    .line 1310777
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310778
    .line 1310779
    .line 1310780
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310781
    .line 1310782
    .line 1310783
    move-result-object v6

    .line 1310784
    check-cast v6, Ljava/lang/String;

    .line 1310785
    .line 1310786
    invoke-static {v3, v6}, Lcom/yxcorp/gifshow/webview/cookie/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1310787
    .line 1310788
    .line 1310789
    move-result-object v3

    .line 1310790
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310791
    .line 1310792
    .line 1310793
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310794
    .line 1310795
    .line 1310796
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310797
    .line 1310798
    .line 1310799
    move-result-object v3

    .line 1310800
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310801
    .line 1310802
    .line 1310803
    goto :goto_0

    .line 1310804
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/webview/cookie/f;->b:Lcom/google/common/collect/ImmutableList;

    .line 1310805
    .line 1310806
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->iterator()Lns/r0;

    .line 1310807
    .line 1310808
    .line 1310809
    move-result-object v2

    .line 1310810
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1310811
    .line 1310812
    .line 1310813
    move-result v3

    .line 1310814
    if-eqz v3, :cond_3

    .line 1310815
    .line 1310816
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310817
    .line 1310818
    .line 1310819
    move-result-object v3

    .line 1310820
    check-cast v3, Ljava/lang/String;

    .line 1310821
    .line 1310822
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1310823
    .line 1310824
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310825
    .line 1310826
    .line 1310827
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310828
    .line 1310829
    .line 1310830
    move-result-object v6

    .line 1310831
    check-cast v6, Ljava/lang/String;

    .line 1310832
    .line 1310833
    invoke-static {v3, v6}, Lcom/yxcorp/gifshow/webview/cookie/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1310834
    .line 1310835
    .line 1310836
    move-result-object v3

    .line 1310837
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310838
    .line 1310839
    .line 1310840
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310841
    .line 1310842
    .line 1310843
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310844
    .line 1310845
    .line 1310846
    move-result-object v3

    .line 1310847
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310848
    .line 1310849
    .line 1310850
    goto :goto_1

    .line 1310851
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1310852
    .line 1310853
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1310854
    .line 1310855
    .line 1310856
    sget-object v2, Lf79/c;->c:Lf79/c$a;

    .line 1310857
    .line 1310858
    invoke-virtual {v2}, Lf79/c$a;->a()Lf79/c;

    .line 1310859
    .line 1310860
    .line 1310861
    move-result-object v2

    .line 1310862
    sget-object v3, Lcom/kwai/framework/model/network/TokenSceneEnum;->YODA:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 1310863
    .line 1310864
    invoke-virtual {v3}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 1310865
    .line 1310866
    .line 1310867
    move-result-object v3

    .line 1310868
    invoke-virtual {v2, v3}, Lf79/c;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 1310869
    .line 1310870
    .line 1310871
    move-result-object v2

    .line 1310872
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1310873
    .line 1310874
    .line 1310875
    sget-object v2, Lcom/yxcorp/gifshow/webview/cookie/f;->c:Lcom/google/common/collect/ImmutableList;

    .line 1310876
    .line 1310877
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->iterator()Lns/r0;

    .line 1310878
    .line 1310879
    .line 1310880
    move-result-object v2

    .line 1310881
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1310882
    .line 1310883
    .line 1310884
    move-result v3

    .line 1310885
    if-eqz v3, :cond_4

    .line 1310886
    .line 1310887
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310888
    .line 1310889
    .line 1310890
    move-result-object v3

    .line 1310891
    check-cast v3, Ljava/lang/String;

    .line 1310892
    .line 1310893
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1310894
    .line 1310895
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310896
    .line 1310897
    .line 1310898
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310899
    .line 1310900
    .line 1310901
    move-result-object v6

    .line 1310902
    check-cast v6, Ljava/lang/String;

    .line 1310903
    .line 1310904
    invoke-static {v3, v6}, Lcom/yxcorp/gifshow/webview/cookie/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1310905
    .line 1310906
    .line 1310907
    move-result-object v3

    .line 1310908
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310909
    .line 1310910
    .line 1310911
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310912
    .line 1310913
    .line 1310914
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310915
    .line 1310916
    .line 1310917
    move-result-object v3

    .line 1310918
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1310919
    .line 1310920
    .line 1310921
    goto :goto_2

    .line 1310922
    :catchall_0
    move-exception v1

    .line 1310923
    sget v2, Lhjd/b;->a:I

    .line 1310924
    .line 1310925
    if-eqz v2, :cond_4

    .line 1310926
    .line 1310927
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1310928
    .line 1310929
    .line 1310930
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310931
    .line 1310932
    .line 1310933
    move-result-object v0

    .line 1310934
    return-object v0
.end method

.method public static d()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    const-string v2, "9"

    .line 1179652
    .line 1179653
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179654
    .line 1179655
    .line 1179656
    move-result-object v0

    .line 1179657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179658
    .line 1179659
    if-eq v0, v1, :cond_0

    .line 1179660
    .line 1179661
    check-cast v0, Ljava/util/Map;

    .line 1179662
    .line 1179663
    return-object v0

    .line 1179664
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 1179665
    .line 1179666
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1179667
    .line 1179668
    .line 1179669
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 1179670
    .line 1179671
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v2

    .line 1179675
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v2

    .line 1179679
    sget-object v3, Lcom/kwai/framework/model/network/TokenSceneEnum;->YODA:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 1179680
    .line 1179681
    invoke-virtual {v3}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v4

    .line 1179685
    invoke-interface {v2, v4}, Lby0/f;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v2

    .line 1179689
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v4

    .line 1179693
    if-nez v4, :cond_1

    .line 1179694
    .line 1179695
    const-string v4, "kuaishou.h5_st"

    .line 1179696
    .line 1179697
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179698
    .line 1179699
    .line 1179700
    :cond_1
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v1

    .line 1179704
    invoke-virtual {v3}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v2

    .line 1179708
    invoke-virtual {v1, v2}, Lf79/c;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v1

    .line 1179712
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1179713
    .line 1179714
    .line 1179715
    new-instance v1, Ljava/util/HashMap;

    .line 1179716
    .line 1179717
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1179718
    .line 1179719
    .line 1179720
    sget-object v2, Lcom/yxcorp/gifshow/webview/cookie/f;->c:Lcom/google/common/collect/ImmutableList;

    .line 1179721
    .line 1179722
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->iterator()Lns/r0;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v2

    .line 1179726
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1179727
    .line 1179728
    .line 1179729
    move-result v3

    .line 1179730
    if-eqz v3, :cond_3

    .line 1179731
    .line 1179732
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v3

    .line 1179736
    check-cast v3, Ljava/lang/String;

    .line 1179737
    .line 1179738
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v4

    .line 1179742
    check-cast v4, Ljava/lang/String;

    .line 1179743
    .line 1179744
    if-nez v4, :cond_2

    .line 1179745
    .line 1179746
    const-string v4, ""

    .line 1179747
    .line 1179748
    :cond_2
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179749
    .line 1179750
    .line 1179751
    goto :goto_0

    .line 1179752
    :cond_3
    return-object v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "13"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/String;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    const/4 v0, 0x2

    .line 33751057
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751058
    .line 33751059
    const/4 v1, 0x0

    .line 33751060
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    const-string v2, "UTF-8"

    .line 33751065
    .line 33751066
    invoke-static {p0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    aput-object p0, v0, v1

    .line 33751071
    .line 33751072
    const/4 p0, 0x1

    .line 33751073
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p1

    .line 33751077
    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1

    .line 33751081
    aput-object p1, v0, p0

    .line 33751082
    .line 33751083
    const-string p0, "%s=%s"

    .line 33751084
    .line 33751085
    invoke-static {p0, v0}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object p0

    .line 33751089
    return-object p0
.end method

.method public static f()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    const-string v2, "16"

    .line 917508
    .line 917509
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v0

    .line 917513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917514
    .line 917515
    if-eq v0, v1, :cond_0

    .line 917516
    .line 917517
    check-cast v0, Ljava/util/List;

    .line 917518
    .line 917519
    return-object v0

    .line 917520
    :cond_0
    const-string v1, "www.gifshow.com"

    .line 917521
    .line 917522
    const-string v2, "www.kuaishou.com"

    .line 917523
    .line 917524
    const-string v3, "www.kuaishoupay.com"

    .line 917525
    .line 917526
    const-string v4, "www.kwai.com"

    .line 917527
    .line 917528
    const-string v5, "m.viviv.com"

    .line 917529
    .line 917530
    const-string v6, "www.kwaishop.com"

    .line 917531
    .line 917532
    const-string v7, "im.kwaishop.com"

    .line 917533
    .line 917534
    const-string v8, "chenzhongtech.com"

    .line 917535
    .line 917536
    const-string v9, "etoote.com"

    .line 917537
    .line 917538
    const-string v10, "kuaijinniu.com"

    .line 917539
    .line 917540
    const-string v11, "acfun.cn"

    .line 917541
    .line 917542
    const-string v12, "yuncheapp.cn"

    .line 917543
    .line 917544
    const-string v13, "getkwai.com"

    .line 917545
    .line 917546
    const-string v14, "kwaixiaodian.com"

    .line 917547
    .line 917548
    const-string v15, "chenzhongkj.com"

    .line 917549
    .line 917550
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v0

    .line 917554
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v0

    .line 917558
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 6

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    const-string v3, "10"

    .line 1114118
    .line 1114119
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v3

    .line 1114123
    if-eq v3, v0, :cond_0

    .line 1114124
    .line 1114125
    check-cast v3, Ljava/lang/String;

    .line 1114126
    .line 1114127
    return-object v3

    .line 1114128
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/webview/cookie/f;->f:Ljava/lang/String;

    .line 1114129
    .line 1114130
    if-nez v3, :cond_2

    .line 1114131
    .line 1114132
    const-string v3, "11"

    .line 1114133
    .line 1114134
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    if-eq v1, v0, :cond_1

    .line 1114139
    .line 1114140
    check-cast v1, Ljava/lang/String;

    .line 1114141
    .line 1114142
    goto :goto_0

    .line 1114143
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 1114144
    .line 1114145
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1114146
    .line 1114147
    const-string v2, "d MMM yyyy HH:mm:ss \'GMT\'"

    .line 1114148
    .line 1114149
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1114150
    .line 1114151
    .line 1114152
    const-string v1, "GMT"

    .line 1114153
    .line 1114154
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v1

    .line 1114158
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 1114159
    .line 1114160
    .line 1114161
    new-instance v1, Ljava/util/Date;

    .line 1114162
    .line 1114163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-wide v2

    .line 1114167
    const-wide/16 v4, 0x2710

    .line 1114168
    .line 1114169
    sub-long/2addr v2, v4

    .line 1114170
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v1

    .line 1114177
    :goto_0
    sput-object v1, Lcom/yxcorp/gifshow/webview/cookie/f;->f:Ljava/lang/String;

    .line 1114178
    .line 1114179
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/webview/cookie/f;->f:Ljava/lang/String;

    .line 1114180
    .line 1114181
    return-object v0
.end method

.method public static h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Ljava/util/List;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/webview/cookie/f;->a:Ljava/util/List;

    .line 327697
    .line 327698
    if-eqz v1, :cond_1

    .line 327699
    .line 327700
    return-object v1

    .line 327701
    :cond_1
    monitor-enter v0

    .line 327702
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/webview/cookie/f;->a:Ljava/util/List;

    .line 327703
    .line 327704
    if-nez v1, :cond_2

    .line 327705
    .line 327706
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/f;->f()Ljava/util/List;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    sput-object v1, Lcom/yxcorp/gifshow/webview/cookie/f;->a:Ljava/util/List;

    .line 327711
    .line 327712
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327713
    sget-object v0, Lcom/yxcorp/gifshow/webview/cookie/f;->a:Ljava/util/List;

    .line 327714
    .line 327715
    return-object v0

    .line 327716
    :catchall_0
    move-exception v1

    .line 327717
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327718
    throw v1
.end method

.method public static i(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235986
    .line 17235987
    const-string v2, "CookieInjectManager"

    .line 17235988
    .line 17235989
    const-string v3, "initCookie"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/webview/cookie/f;->j(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public static j(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33751040
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    if-eqz p0, :cond_0

    .line 33751045
    .line 33751046
    return-void

    .line 33751047
    :cond_0
    sget-object p0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 33751048
    .line 33751049
    const/4 v0, 0x0

    .line 33751050
    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->d(Ljava/lang/String;Z)Ljub/e;

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public static k(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .param p0    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/Map;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    const-string v0, "trace-context"

    .line 17235995
    .line 17235996
    const-string v1, ""

    .line 17235997
    .line 17235998
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {}, Lme9/k;->B0()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_1

    .line 17236010
    .line 17236011
    const-string v0, "1"

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    const-string v0, "0"

    .line 17236015
    .line 17236016
    :goto_0
    const-string v1, "X-KTrace-Id-Enabled"

    .line 17236017
    .line 17236018
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    return-object p0
.end method
