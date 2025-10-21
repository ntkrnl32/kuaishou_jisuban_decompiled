.class public final Lt28/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt28/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt28/b;

    invoke-direct {v0}, Lt28/b;-><init>()V

    sput-object v0, Lt28/b;->a:Lt28/b;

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

.method public static final a(Ljava/lang/Throwable;)I
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lt28/b;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "3"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Number;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const-string v0, "throwable"

    .line 17694741
    .line 17694742
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    :try_start_0
    invoke-static {p0}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694749
    goto :goto_0

    .line 17694750
    :catch_0
    nop

    .line 17694751
    :goto_0
    const/16 v0, -0xb

    .line 17694752
    .line 17694753
    instance-of v2, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17694754
    .line 17694755
    if-eqz v2, :cond_1

    .line 17694756
    .line 17694757
    move-object v0, p0

    .line 17694758
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17694759
    .line 17694760
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v0

    .line 17694764
    goto/16 :goto_6

    .line 17694765
    .line 17694766
    :cond_1
    instance-of v2, p0, Lretrofit2/HttpException;

    .line 17694767
    .line 17694768
    if-eqz v2, :cond_2

    .line 17694769
    .line 17694770
    move-object v0, p0

    .line 17694771
    check-cast v0, Lretrofit2/HttpException;

    .line 17694772
    .line 17694773
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v0

    .line 17694777
    :goto_1
    neg-int v0, v0

    .line 17694778
    goto/16 :goto_6

    .line 17694779
    .line 17694780
    :cond_2
    instance-of v2, p0, Ljava/io/IOException;

    .line 17694781
    .line 17694782
    const/4 v3, 0x1

    .line 17694783
    if-eqz v2, :cond_a

    .line 17694784
    .line 17694785
    invoke-static {p0}, Lx89/a;->g(Ljava/lang/Throwable;)Z

    .line 17694786
    .line 17694787
    .line 17694788
    move-result v2

    .line 17694789
    if-eqz v2, :cond_5

    .line 17694790
    .line 17694791
    move-object v1, p0

    .line 17694792
    check-cast v1, Ljava/io/IOException;

    .line 17694793
    .line 17694794
    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    .line 17694795
    .line 17694796
    if-eqz v2, :cond_3

    .line 17694797
    .line 17694798
    goto :goto_2

    .line 17694799
    :cond_3
    instance-of v3, v1, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 17694800
    .line 17694801
    :goto_2
    if-eqz v3, :cond_4

    .line 17694802
    .line 17694803
    const/4 v0, -0x6

    .line 17694804
    goto :goto_6

    .line 17694805
    :cond_4
    instance-of v1, v1, Ljava/net/UnknownHostException;

    .line 17694806
    .line 17694807
    if-eqz v1, :cond_d

    .line 17694808
    .line 17694809
    const/4 v0, -0x1

    .line 17694810
    goto :goto_6

    .line 17694811
    :cond_5
    instance-of v0, p0, Laegon/chrome/net/NetworkException;

    .line 17694812
    .line 17694813
    if-eqz v0, :cond_6

    .line 17694814
    .line 17694815
    move-object v0, p0

    .line 17694816
    check-cast v0, Laegon/chrome/net/NetworkException;

    .line 17694817
    .line 17694818
    invoke-virtual {v0}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 17694819
    .line 17694820
    .line 17694821
    move-result v0

    .line 17694822
    goto :goto_1

    .line 17694823
    :cond_6
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    .line 17694824
    .line 17694825
    if-eqz v0, :cond_7

    .line 17694826
    .line 17694827
    const/16 v0, -0x232e

    .line 17694828
    .line 17694829
    goto :goto_6

    .line 17694830
    :cond_7
    move-object v0, p0

    .line 17694831
    check-cast v0, Ljava/io/IOException;

    .line 17694832
    .line 17694833
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object v0

    .line 17694837
    const/4 v2, 0x2

    .line 17694838
    const/4 v4, 0x0

    .line 17694839
    if-eqz v0, :cond_8

    .line 17694840
    .line 17694841
    const-string v5, "connect"

    .line 17694842
    .line 17694843
    invoke-static {v0, v5, v4, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17694844
    .line 17694845
    .line 17694846
    move-result v0

    .line 17694847
    if-ne v0, v3, :cond_8

    .line 17694848
    .line 17694849
    goto :goto_3

    .line 17694850
    :cond_8
    const/4 v3, 0x0

    .line 17694851
    :goto_3
    if-eqz v3, :cond_9

    .line 17694852
    .line 17694853
    const/4 v0, 0x2

    .line 17694854
    goto :goto_6

    .line 17694855
    :cond_9
    const/16 v0, -0x232c

    .line 17694856
    .line 17694857
    goto :goto_6

    .line 17694858
    :cond_a
    instance-of v1, p0, Lorg/json/JSONException;

    .line 17694859
    .line 17694860
    if-eqz v1, :cond_b

    .line 17694861
    .line 17694862
    const/4 v1, 0x1

    .line 17694863
    goto :goto_4

    .line 17694864
    :cond_b
    instance-of v1, p0, Lcom/google/gson/JsonParseException;

    .line 17694865
    .line 17694866
    :goto_4
    if-eqz v1, :cond_c

    .line 17694867
    .line 17694868
    goto :goto_5

    .line 17694869
    :cond_c
    instance-of v3, p0, Ljava/text/ParseException;

    .line 17694870
    .line 17694871
    :goto_5
    if-eqz v3, :cond_d

    .line 17694872
    .line 17694873
    const/16 v0, -0x232d

    .line 17694874
    .line 17694875
    :cond_d
    :goto_6
    if-eqz p0, :cond_e

    .line 17694876
    .line 17694877
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17694878
    .line 17694879
    .line 17694880
    :cond_e
    return v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lt28/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "2"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "errorCode"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "path"

    .line 51118101
    .line 51118102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v1, "biz"

    .line 51118106
    .line 51118107
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance v3, Ljava/util/HashMap;

    .line 51118111
    .line 51118112
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51118113
    .line 51118114
    .line 51118115
    const-string v1, "errorcode"

    .line 51118116
    .line 51118117
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    const-string p0, "businessBiz"

    .line 51118124
    .line 51118125
    invoke-interface {v3, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118126
    .line 51118127
    .line 51118128
    const/4 v4, 0x0

    .line 51118129
    const/4 v5, 0x0

    .line 51118130
    const/16 v6, 0xc

    .line 51118131
    .line 51118132
    const/4 v7, 0x0

    .line 51118133
    const-string v2, "P_AND_RELATION_ERRORCODE"

    .line 51118134
    .line 51118135
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51118136
    .line 51118137
    .line 51118138
    return-void
.end method

.method public static final c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lt28/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "throwable"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "path"

    .line 51118101
    .line 51118102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "biz"

    .line 51118106
    .line 51118107
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-static {p0}, Lt28/b;->a(Ljava/lang/Throwable;)I

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p0

    .line 51118114
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p0

    .line 51118118
    invoke-static {p0, p1, p2}, Lt28/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    return-void
.end method
