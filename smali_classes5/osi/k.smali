.class public final Losi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc6b/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Losi/k;->a:Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v0, Losi/k;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p1, "threadName"

    .line 51249168
    .line 51249169
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p1, "trace"

    .line 51249173
    .line 51249174
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    return-void
.end method

.method public b(ILjava/lang/String;J)V
    .locals 21

    .line 51576832
    move-object/from16 v11, p2

    .line 51576833
    .line 51576834
    const-class v0, Losi/k;

    .line 51576835
    .line 51576836
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576837
    .line 51576838
    .line 51576839
    move-result v0

    .line 51576840
    if-eqz v0, :cond_0

    .line 51576841
    .line 51576842
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v0

    .line 51576846
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576847
    .line 51576848
    .line 51576849
    move-result-object v2

    .line 51576850
    const-class v4, Losi/k;

    .line 51576851
    .line 51576852
    const-string v5, "2"

    .line 51576853
    .line 51576854
    move-object/from16 v1, p2

    .line 51576855
    .line 51576856
    move-object/from16 v3, p0

    .line 51576857
    .line 51576858
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576859
    .line 51576860
    .line 51576861
    move-result v0

    .line 51576862
    if-eqz v0, :cond_0

    .line 51576863
    .line 51576864
    return-void

    .line 51576865
    :cond_0
    const-string v0, "threadName"

    .line 51576866
    .line 51576867
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576868
    .line 51576869
    .line 51576870
    new-instance v0, Lkotlin/text/Regex;

    .line 51576871
    .line 51576872
    const-string v1, "\\d"

    .line 51576873
    .line 51576874
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 51576875
    .line 51576876
    .line 51576877
    const-string v1, ""

    .line 51576878
    .line 51576879
    invoke-virtual {v0, v11, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 51576880
    .line 51576881
    .line 51576882
    move-result-object v17

    .line 51576883
    move-object/from16 v12, p0

    .line 51576884
    .line 51576885
    iget-object v0, v12, Losi/k;->a:Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;

    .line 51576886
    .line 51576887
    iget-object v15, v0, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51576888
    .line 51576889
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576890
    .line 51576891
    .line 51576892
    move-result-object v14

    .line 51576893
    new-instance v13, Losi/j;

    .line 51576894
    .line 51576895
    move-object v0, v13

    .line 51576896
    const-wide/16 v1, 0x0

    .line 51576897
    .line 51576898
    const-wide/16 v3, 0x0

    .line 51576899
    .line 51576900
    const-wide/16 v5, 0x0

    .line 51576901
    .line 51576902
    const-wide/16 v7, 0x0

    .line 51576903
    .line 51576904
    const-wide/16 v9, 0x0

    .line 51576905
    .line 51576906
    const-string v16, "threadexit"

    .line 51576907
    .line 51576908
    move-object/from16 v18, v13

    .line 51576909
    .line 51576910
    move-object/from16 v13, v16

    .line 51576911
    .line 51576912
    const-string v16, ""

    .line 51576913
    .line 51576914
    move-object/from16 v19, v14

    .line 51576915
    .line 51576916
    move-object/from16 v14, v16

    .line 51576917
    .line 51576918
    const-string v16, ""

    .line 51576919
    .line 51576920
    move-object/from16 v20, v15

    .line 51576921
    .line 51576922
    move-object/from16 v15, v16

    .line 51576923
    .line 51576924
    move-wide/from16 v11, p3

    .line 51576925
    .line 51576926
    move-object/from16 v16, p2

    .line 51576927
    .line 51576928
    invoke-direct/range {v0 .. v17}, Losi/j;-><init>(JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51576929
    .line 51576930
    .line 51576931
    move-object/from16 v1, v18

    .line 51576932
    .line 51576933
    move-object/from16 v0, v19

    .line 51576934
    .line 51576935
    move-object/from16 v2, v20

    .line 51576936
    .line 51576937
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576938
    .line 51576939
    .line 51576940
    return-void
.end method
