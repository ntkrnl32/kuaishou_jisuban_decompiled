.class public final Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMHttpHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMHttpHelper.kt\ncom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,180:1\n314#2,11:181\n1#3:192\n*S KotlinDebug\n*F\n+ 1 IMHttpHelper.kt\ncom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper\n*L\n63#1:181,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->a:Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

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

.method public static synthetic f(Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h$a;Ljava/util/List;ZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 137297920
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 137297921
    .line 137297922
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137297923
    .line 137297924
    .line 137297925
    move-result v1

    .line 137297926
    const/16 v2, 0x8

    .line 137297927
    .line 137297928
    const/4 v3, 0x0

    .line 137297929
    if-eqz v1, :cond_0

    .line 137297930
    .line 137297931
    new-array v1, v2, [Ljava/lang/Object;

    .line 137297932
    .line 137297933
    aput-object p0, v1, v3

    .line 137297934
    .line 137297935
    const/4 v4, 0x1

    .line 137297936
    aput-object p1, v1, v4

    .line 137297937
    .line 137297938
    const/4 v4, 0x2

    .line 137297939
    aput-object p2, v1, v4

    .line 137297940
    .line 137297941
    const/4 v4, 0x3

    .line 137297942
    aput-object p3, v1, v4

    .line 137297943
    .line 137297944
    const/4 v4, 0x4

    .line 137297945
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137297946
    .line 137297947
    .line 137297948
    move-result-object v5

    .line 137297949
    aput-object v5, v1, v4

    .line 137297950
    .line 137297951
    const/4 v4, 0x5

    .line 137297952
    aput-object p5, v1, v4

    .line 137297953
    .line 137297954
    const/4 v4, 0x6

    .line 137297955
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137297956
    .line 137297957
    .line 137297958
    move-result-object v5

    .line 137297959
    aput-object v5, v1, v4

    .line 137297960
    .line 137297961
    const/4 v4, 0x7

    .line 137297962
    const/4 v5, 0x0

    .line 137297963
    aput-object v5, v1, v4

    .line 137297964
    .line 137297965
    const-string v4, "2"

    .line 137297966
    .line 137297967
    invoke-static {v1, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137297968
    .line 137297969
    .line 137297970
    move-result-object v0

    .line 137297971
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 137297972
    .line 137297973
    if-eq v0, v1, :cond_0

    .line 137297974
    .line 137297975
    return-object v0

    .line 137297976
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 137297977
    .line 137297978
    if-eqz v0, :cond_1

    .line 137297979
    .line 137297980
    const/4 v8, 0x0

    .line 137297981
    goto :goto_0

    .line 137297982
    :cond_1
    move v8, p4

    .line 137297983
    :goto_0
    move-object v4, p0

    .line 137297984
    move-object v5, p1

    .line 137297985
    move-object v6, p2

    .line 137297986
    move-object v7, p3

    .line 137297987
    move-object v9, p5

    .line 137297988
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->e(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h$a;Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;

    .line 137297989
    .line 137297990
    .line 137297991
    move-result-object v0

    .line 137297992
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "subBiz"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18481173
    .line 18481174
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    sget-object v1, Llz9/a;->a:Llz9/a;

    .line 18481178
    .line 18481179
    invoke-virtual {v1}, Llz9/a;->b()Ljava/lang/String;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v2

    .line 18481183
    const-string v3, "kpn"

    .line 18481184
    .line 18481185
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v2

    .line 18481192
    const/4 v3, 0x1

    .line 18481193
    if-nez v2, :cond_1

    .line 18481194
    .line 18481195
    const/4 v2, 0x1

    .line 18481196
    goto :goto_0

    .line 18481197
    :cond_1
    const/4 v2, 0x0

    .line 18481198
    :goto_0
    if-eqz v2, :cond_2

    .line 18481199
    .line 18481200
    const-string p1, "0"

    .line 18481201
    .line 18481202
    :cond_2
    const-string v2, "sub-biz"

    .line 18481203
    .line 18481204
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    const-string p1, "imsdkver"

    .line 18481211
    .line 18481212
    const-string v2, "13.9.10.13"

    .line 18481213
    .line 18481214
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {v1}, Llz9/a;->d()Ljava/lang/String;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object p1

    .line 18481221
    const-string v2, "sysver"

    .line 18481222
    .line 18481223
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-virtual {v1}, Llz9/a;->a()Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object p1

    .line 18481230
    const-string v2, "appver"

    .line 18481231
    .line 18481232
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-virtual {v1}, Llz9/a;->c()Ljava/lang/String;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object p1

    .line 18481239
    const-string v1, "platform"

    .line 18481240
    .line 18481241
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481242
    .line 18481243
    .line 18481244
    new-instance p1, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18481245
    .line 18481246
    invoke-direct {p1}, Lcom/kwai/kmp/sdk/networking/core/h$a;-><init>()V

    .line 18481247
    .line 18481248
    .line 18481249
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->n(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object p1

    .line 18481253
    invoke-virtual {p1, v3}, Lcom/kwai/kmp/sdk/networking/core/h$a;->k(Z)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18481254
    .line 18481255
    .line 18481256
    return-object p1
.end method

.method public final b(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h$a;ZLdfk/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/g<",
            "TT;>;",
            "Lcom/kwai/kmp/sdk/networking/core/h$a;",
            "Z",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67829760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v3

    .line 67829772
    const-class v6, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 67829773
    .line 67829774
    const-string v7, "3"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v2, p2

    .line 67829778
    move-object v4, p4

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object v0

    .line 67829784
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829785
    .line 67829786
    if-eq v0, v1, :cond_0

    .line 67829787
    .line 67829788
    return-object v0

    .line 67829789
    :cond_0
    new-instance v0, Lngk/o;

    .line 67829790
    .line 67829791
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 67829792
    .line 67829793
    .line 67829794
    move-result-object v1

    .line 67829795
    const/4 v2, 0x1

    .line 67829796
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 67829797
    .line 67829798
    .line 67829799
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 67829800
    .line 67829801
    .line 67829802
    invoke-virtual {p2}, Lcom/kwai/kmp/sdk/networking/core/h$a;->c()Lcom/kwai/kmp/sdk/networking/core/h;

    .line 67829803
    .line 67829804
    .line 67829805
    move-result-object p2

    .line 67829806
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 67829807
    .line 67829808
    new-array v2, v2, [Ljava/lang/Object;

    .line 67829809
    .line 67829810
    const/4 v3, 0x0

    .line 67829811
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67829812
    .line 67829813
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829814
    .line 67829815
    .line 67829816
    const-string v5, "will begin request host: "

    .line 67829817
    .line 67829818
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829819
    .line 67829820
    .line 67829821
    iget-object v5, p2, Lcom/kwai/kmp/sdk/networking/core/h;->d:Lcom/kwai/kmp/sdk/networking/core/i$a;

    .line 67829822
    .line 67829823
    if-eqz v5, :cond_1

    .line 67829824
    .line 67829825
    invoke-virtual {v5}, Lcom/kwai/kmp/sdk/networking/core/i$a;->a()Ljava/lang/String;

    .line 67829826
    .line 67829827
    .line 67829828
    move-result-object v5

    .line 67829829
    goto :goto_0

    .line 67829830
    :cond_1
    const/4 v5, 0x0

    .line 67829831
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829832
    .line 67829833
    .line 67829834
    const-string v5, " path "

    .line 67829835
    .line 67829836
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829837
    .line 67829838
    .line 67829839
    invoke-virtual {p2}, Lcom/kwai/kmp/sdk/networking/core/h;->getPath()Ljava/lang/String;

    .line 67829840
    .line 67829841
    .line 67829842
    move-result-object v5

    .line 67829843
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829844
    .line 67829845
    .line 67829846
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829847
    .line 67829848
    .line 67829849
    move-result-object v4

    .line 67829850
    aput-object v4, v2, v3

    .line 67829851
    .line 67829852
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 67829853
    .line 67829854
    .line 67829855
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;

    .line 67829856
    .line 67829857
    invoke-direct {v1, v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;-><init>(Lngk/n;Lmhk/g;)V

    .line 67829858
    .line 67829859
    .line 67829860
    if-eqz p3, :cond_3

    .line 67829861
    .line 67829862
    sget-object p3, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 67829863
    .line 67829864
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829865
    .line 67829866
    .line 67829867
    const-class v7, Lcom/kwai/kmp/sdk/networking/core/e;

    .line 67829868
    .line 67829869
    const-string v8, "3"

    .line 67829870
    .line 67829871
    move-object v3, p1

    .line 67829872
    move-object v4, p2

    .line 67829873
    move-object v5, v1

    .line 67829874
    move-object v6, p3

    .line 67829875
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829876
    .line 67829877
    .line 67829878
    move-result v2

    .line 67829879
    if-eqz v2, :cond_2

    .line 67829880
    .line 67829881
    goto :goto_1

    .line 67829882
    :cond_2
    const-string v2, "serializer"

    .line 67829883
    .line 67829884
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829885
    .line 67829886
    .line 67829887
    const-string v2, "requestParam"

    .line 67829888
    .line 67829889
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829890
    .line 67829891
    .line 67829892
    const-string v2, "callback"

    .line 67829893
    .line 67829894
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829895
    .line 67829896
    .line 67829897
    sget-object v2, Lcom/kwai/kmp/sdk/networking/core/e;->c:Lqfk/p;

    .line 67829898
    .line 67829899
    invoke-virtual {p3, p1, p2, v2, v1}, Lcom/kwai/kmp/sdk/networking/core/e;->a(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;)V

    .line 67829900
    .line 67829901
    .line 67829902
    goto :goto_1

    .line 67829903
    :cond_3
    sget-object v3, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 67829904
    .line 67829905
    const/4 v6, 0x0

    .line 67829906
    const/4 v8, 0x4

    .line 67829907
    const/4 v9, 0x0

    .line 67829908
    move-object v4, p1

    .line 67829909
    move-object v5, p2

    .line 67829910
    move-object v7, v1

    .line 67829911
    invoke-static/range {v3 .. v9}, Lcom/kwai/kmp/sdk/networking/core/e;->b(Lcom/kwai/kmp/sdk/networking/core/e;Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V

    .line 67829912
    .line 67829913
    .line 67829914
    :goto_1
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 67829915
    .line 67829916
    .line 67829917
    move-result-object p1

    .line 67829918
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 67829919
    .line 67829920
    .line 67829921
    move-result-object p2

    .line 67829922
    if-ne p1, p2, :cond_4

    .line 67829923
    .line 67829924
    invoke-static {p4}, Lgfk/e;->c(Ldfk/c;)V

    .line 67829925
    .line 67829926
    .line 67829927
    :cond_4
    return-object p1
.end method

.method public final c(ZLcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "targetType"

    .line 33947664
    .line 33947665
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "0"

    .line 33947669
    .line 33947670
    if-eqz p1, :cond_1

    .line 33947671
    .line 33947672
    return-object v0

    .line 33947673
    :cond_1
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$a;->a:[I

    .line 33947674
    .line 33947675
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p2

    .line 33947679
    aget p1, p1, p2

    .line 33947680
    .line 33947681
    const/4 p2, 0x1

    .line 33947682
    if-eq p1, p2, :cond_3

    .line 33947683
    .line 33947684
    const/4 p2, 0x2

    .line 33947685
    if-eq p1, p2, :cond_2

    .line 33947686
    .line 33947687
    const/4 p2, 0x3

    .line 33947688
    if-eq p1, p2, :cond_4

    .line 33947689
    .line 33947690
    const-string v0, "-1"

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_2
    const-string v0, "2"

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_3
    const-string v0, "1"

    .line 33947697
    .line 33947698
    :cond_4
    :goto_0
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 51314691
    .line 51314692
    const-string v6, "6"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Ljava/lang/String;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    const-string v1, "sid"

    .line 51314708
    .line 51314709
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v1, "userId"

    .line 51314713
    .line 51314714
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314715
    .line 51314716
    .line 51314717
    const-string v1, "serviceToken"

    .line 51314718
    .line 51314719
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314723
    .line 51314724
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314725
    .line 51314726
    .line 51314727
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314728
    .line 51314729
    .line 51314730
    const-string p1, "_st="

    .line 51314731
    .line 51314732
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314733
    .line 51314734
    .line 51314735
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314736
    .line 51314737
    .line 51314738
    const-string p1, "; userId="

    .line 51314739
    .line 51314740
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314741
    .line 51314742
    .line 51314743
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314744
    .line 51314745
    .line 51314746
    const-string p1, "; did="

    .line 51314747
    .line 51314748
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314749
    .line 51314750
    .line 51314751
    sget-object p1, Llz9/a;->a:Llz9/a;

    .line 51314752
    .line 51314753
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314754
    .line 51314755
    .line 51314756
    const-class p2, Llz9/a;

    .line 51314757
    .line 51314758
    const-string p3, "3"

    .line 51314759
    .line 51314760
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object p1

    .line 51314764
    if-eq p1, v0, :cond_1

    .line 51314765
    .line 51314766
    check-cast p1, Ljava/lang/String;

    .line 51314767
    .line 51314768
    goto :goto_0

    .line 51314769
    :cond_1
    sget-object p1, Lfv9/a;->a:Lfv9/a;

    .line 51314770
    .line 51314771
    invoke-virtual {p1}, Lfv9/a;->a()Lhv9/b;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object p1

    .line 51314775
    invoke-interface {p1}, Lhv9/b;->getDeviceId()Ljava/lang/String;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object p1

    .line 51314779
    if-nez p1, :cond_2

    .line 51314780
    .line 51314781
    const-string p1, "null"

    .line 51314782
    .line 51314783
    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314784
    .line 51314785
    .line 51314786
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object p1

    .line 51314790
    return-object p1
.end method

.method public final e(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h$a;Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/g<",
            "TT;>;",
            "Lcom/kwai/kmp/sdk/networking/core/h$a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 86048768
    move-object/from16 v1, p0

    .line 86048769
    .line 86048770
    move-object/from16 v0, p5

    .line 86048771
    .line 86048772
    const-class v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 86048773
    .line 86048774
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048775
    .line 86048776
    .line 86048777
    move-result v3

    .line 86048778
    const/4 v4, 0x2

    .line 86048779
    const/4 v5, 0x0

    .line 86048780
    const/4 v6, 0x1

    .line 86048781
    if-eqz v3, :cond_0

    .line 86048782
    .line 86048783
    const/4 v3, 0x5

    .line 86048784
    new-array v3, v3, [Ljava/lang/Object;

    .line 86048785
    .line 86048786
    aput-object p1, v3, v5

    .line 86048787
    .line 86048788
    aput-object p2, v3, v6

    .line 86048789
    .line 86048790
    aput-object p3, v3, v4

    .line 86048791
    .line 86048792
    const/4 v7, 0x3

    .line 86048793
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v8

    .line 86048797
    aput-object v8, v3, v7

    .line 86048798
    .line 86048799
    const/4 v7, 0x4

    .line 86048800
    aput-object v0, v3, v7

    .line 86048801
    .line 86048802
    const-string v7, "1"

    .line 86048803
    .line 86048804
    invoke-static {v3, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v2

    .line 86048808
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86048809
    .line 86048810
    if-eq v2, v3, :cond_0

    .line 86048811
    .line 86048812
    return-object v2

    .line 86048813
    :cond_0
    instance-of v2, v0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;

    .line 86048814
    .line 86048815
    if-eqz v2, :cond_1

    .line 86048816
    .line 86048817
    move-object v2, v0

    .line 86048818
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;

    .line 86048819
    .line 86048820
    iget v3, v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->label:I

    .line 86048821
    .line 86048822
    const/high16 v7, -0x80000000

    .line 86048823
    .line 86048824
    and-int v8, v3, v7

    .line 86048825
    .line 86048826
    if-eqz v8, :cond_1

    .line 86048827
    .line 86048828
    sub-int/2addr v3, v7

    .line 86048829
    iput v3, v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->label:I

    .line 86048830
    .line 86048831
    goto :goto_0

    .line 86048832
    :cond_1
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;

    .line 86048833
    .line 86048834
    invoke-direct {v2, v1, v0}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;-><init>(Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;Ldfk/c;)V

    .line 86048835
    .line 86048836
    .line 86048837
    :goto_0
    iget-object v0, v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->result:Ljava/lang/Object;

    .line 86048838
    .line 86048839
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 86048840
    .line 86048841
    .line 86048842
    move-result-object v3

    .line 86048843
    iget v7, v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->label:I

    .line 86048844
    .line 86048845
    if-eqz v7, :cond_4

    .line 86048846
    .line 86048847
    if-eq v7, v6, :cond_3

    .line 86048848
    .line 86048849
    if-ne v7, v4, :cond_2

    .line 86048850
    .line 86048851
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 86048852
    .line 86048853
    .line 86048854
    goto/16 :goto_5

    .line 86048855
    .line 86048856
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86048857
    .line 86048858
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86048859
    .line 86048860
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86048861
    .line 86048862
    .line 86048863
    throw v0

    .line 86048864
    :cond_3
    iget v7, v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->I$1:I

    .line 86048865
    .line 86048866
    iget v8, v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->I$0:I

    .line 86048867
    .line 86048868
    iget-boolean v9, v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->Z$0:Z

    .line 86048869
    .line 86048870
    iget-object v10, v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->L$3:Ljava/lang/Object;

    .line 86048871
    .line 86048872
    check-cast v10, Ljava/util/List;

    .line 86048873
    .line 86048874
    iget-object v11, v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->L$2:Ljava/lang/Object;

    .line 86048875
    .line 86048876
    check-cast v11, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 86048877
    .line 86048878
    iget-object v12, v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->L$1:Ljava/lang/Object;

    .line 86048879
    .line 86048880
    check-cast v12, Lmhk/g;

    .line 86048881
    .line 86048882
    iget-object v13, v2, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->L$0:Ljava/lang/Object;

    .line 86048883
    .line 86048884
    check-cast v13, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 86048885
    .line 86048886
    :try_start_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86048887
    .line 86048888
    .line 86048889
    goto/16 :goto_3

    .line 86048890
    .line 86048891
    :catchall_0
    move-exception v0

    .line 86048892
    move-object/from16 v16, v11

    .line 86048893
    .line 86048894
    move-object v11, v0

    .line 86048895
    move-object v0, v3

    .line 86048896
    move-object/from16 v3, v16

    .line 86048897
    .line 86048898
    move/from16 v17, v9

    .line 86048899
    .line 86048900
    move-object v9, v2

    .line 86048901
    move-object v2, v12

    .line 86048902
    move v12, v8

    .line 86048903
    move/from16 v8, v17

    .line 86048904
    .line 86048905
    goto :goto_4

    .line 86048906
    :cond_4
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 86048907
    .line 86048908
    .line 86048909
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 86048910
    .line 86048911
    .line 86048912
    move-result v0

    .line 86048913
    if-nez v0, :cond_9

    .line 86048914
    .line 86048915
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 86048916
    .line 86048917
    .line 86048918
    move-result v0

    .line 86048919
    sub-int/2addr v0, v6

    .line 86048920
    move-object/from16 v7, p3

    .line 86048921
    .line 86048922
    move/from16 v8, p4

    .line 86048923
    .line 86048924
    move v12, v0

    .line 86048925
    move-object v13, v1

    .line 86048926
    move-object v9, v2

    .line 86048927
    move-object v10, v3

    .line 86048928
    const/4 v11, 0x0

    .line 86048929
    move-object/from16 v2, p1

    .line 86048930
    .line 86048931
    move-object/from16 v3, p2

    .line 86048932
    .line 86048933
    :goto_1
    if-ge v11, v12, :cond_7

    .line 86048934
    .line 86048935
    :try_start_1
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86048936
    .line 86048937
    .line 86048938
    move-result-object v0

    .line 86048939
    check-cast v0, Ljava/lang/String;

    .line 86048940
    .line 86048941
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/d;->a(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 86048942
    .line 86048943
    .line 86048944
    move-result-object v0

    .line 86048945
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e()Ljava/lang/String;

    .line 86048946
    .line 86048947
    .line 86048948
    move-result-object v14

    .line 86048949
    invoke-virtual {v3, v14}, Lcom/kwai/kmp/sdk/networking/core/h$a;->p(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 86048950
    .line 86048951
    .line 86048952
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b()Ljava/lang/String;

    .line 86048953
    .line 86048954
    .line 86048955
    move-result-object v0

    .line 86048956
    invoke-virtual {v3, v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->j(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 86048957
    .line 86048958
    .line 86048959
    sget-object v0, Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;->COOKIE_PRIVATE_FIRST:Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;

    .line 86048960
    .line 86048961
    invoke-virtual {v3, v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->g(Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 86048962
    .line 86048963
    .line 86048964
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->a:Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 86048965
    .line 86048966
    if-eqz v8, :cond_5

    .line 86048967
    .line 86048968
    const/4 v14, 0x1

    .line 86048969
    goto :goto_2

    .line 86048970
    :cond_5
    const/4 v14, 0x0

    .line 86048971
    :goto_2
    iput-object v13, v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->L$0:Ljava/lang/Object;

    .line 86048972
    .line 86048973
    iput-object v2, v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->L$1:Ljava/lang/Object;

    .line 86048974
    .line 86048975
    iput-object v3, v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->L$2:Ljava/lang/Object;

    .line 86048976
    .line 86048977
    iput-object v7, v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->L$3:Ljava/lang/Object;

    .line 86048978
    .line 86048979
    iput-boolean v8, v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->Z$0:Z

    .line 86048980
    .line 86048981
    iput v12, v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->I$0:I

    .line 86048982
    .line 86048983
    iput v11, v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->I$1:I

    .line 86048984
    .line 86048985
    iput v6, v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->label:I

    .line 86048986
    .line 86048987
    invoke-virtual {v0, v2, v3, v14, v9}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->b(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h$a;ZLdfk/c;)Ljava/lang/Object;

    .line 86048988
    .line 86048989
    .line 86048990
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86048991
    if-ne v0, v10, :cond_6

    .line 86048992
    .line 86048993
    return-object v10

    .line 86048994
    :cond_6
    :goto_3
    return-object v0

    .line 86048995
    :catchall_1
    move-exception v0

    .line 86048996
    move/from16 v16, v11

    .line 86048997
    .line 86048998
    move-object v11, v0

    .line 86048999
    move-object v0, v10

    .line 86049000
    move-object v10, v7

    .line 86049001
    move/from16 v7, v16

    .line 86049002
    .line 86049003
    :goto_4
    sget-object v14, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 86049004
    .line 86049005
    const-string v15, "retry"

    .line 86049006
    .line 86049007
    invoke-virtual {v14, v15, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86049008
    .line 86049009
    .line 86049010
    add-int/lit8 v11, v7, 0x1

    .line 86049011
    .line 86049012
    move-object v7, v10

    .line 86049013
    move-object v10, v0

    .line 86049014
    goto :goto_1

    .line 86049015
    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 86049016
    .line 86049017
    .line 86049018
    move-result-object v0

    .line 86049019
    check-cast v0, Ljava/lang/String;

    .line 86049020
    .line 86049021
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/d;->a(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 86049022
    .line 86049023
    .line 86049024
    move-result-object v0

    .line 86049025
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e()Ljava/lang/String;

    .line 86049026
    .line 86049027
    .line 86049028
    move-result-object v5

    .line 86049029
    invoke-virtual {v3, v5}, Lcom/kwai/kmp/sdk/networking/core/h$a;->p(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 86049030
    .line 86049031
    .line 86049032
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b()Ljava/lang/String;

    .line 86049033
    .line 86049034
    .line 86049035
    move-result-object v0

    .line 86049036
    invoke-virtual {v3, v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->j(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 86049037
    .line 86049038
    .line 86049039
    sget-object v0, Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;->COOKIE_PRIVATE_FIRST:Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;

    .line 86049040
    .line 86049041
    invoke-virtual {v3, v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->g(Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 86049042
    .line 86049043
    .line 86049044
    const/4 v0, 0x0

    .line 86049045
    iput-object v0, v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->L$0:Ljava/lang/Object;

    .line 86049046
    .line 86049047
    iput-object v0, v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->L$1:Ljava/lang/Object;

    .line 86049048
    .line 86049049
    iput-object v0, v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->L$2:Ljava/lang/Object;

    .line 86049050
    .line 86049051
    iput-object v0, v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->L$3:Ljava/lang/Object;

    .line 86049052
    .line 86049053
    iput v4, v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->label:I

    .line 86049054
    .line 86049055
    invoke-virtual {v13, v2, v3, v8, v9}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->b(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h$a;ZLdfk/c;)Ljava/lang/Object;

    .line 86049056
    .line 86049057
    .line 86049058
    move-result-object v0

    .line 86049059
    if-ne v0, v10, :cond_8

    .line 86049060
    .line 86049061
    return-object v10

    .line 86049062
    :cond_8
    :goto_5
    return-object v0

    .line 86049063
    :cond_9
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 86049064
    .line 86049065
    const/16 v3, -0x2711

    .line 86049066
    .line 86049067
    const/4 v5, 0x0

    .line 86049068
    const/4 v6, 0x0

    .line 86049069
    const/4 v7, 0x0

    .line 86049070
    const/4 v8, 0x0

    .line 86049071
    const/16 v9, 0x3c

    .line 86049072
    .line 86049073
    const/4 v10, 0x0

    .line 86049074
    const-string v4, "hostList is empty"

    .line 86049075
    .line 86049076
    move-object v2, v0

    .line 86049077
    invoke-direct/range {v2 .. v10}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 86049078
    .line 86049079
    .line 86049080
    throw v0
.end method
