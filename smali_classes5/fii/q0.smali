.class public final Lfii/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfii/q0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfii/q0;

    invoke-direct {v0}, Lfii/q0;-><init>()V

    sput-object v0, Lfii/q0;->a:Lfii/q0;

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

.method public static final b(Ljava/lang/String;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lfii/q0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "tabName"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "TAB_BUTTON"

    .line 34209810
    .line 34209811
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    const-string v2, "tab_name"

    .line 34209820
    .line 34209821
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    const-string p1, "tab_index"

    .line 34209829
    .line 34209830
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p0

    .line 34209837
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 34209841
    .line 34209842
    .line 34209843
    return-void
.end method

.method public static final c(ILeli/e;Z)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51576832
    const-class v0, Lfii/q0;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v3

    .line 51576848
    const/4 v4, 0x0

    .line 51576849
    const-class v5, Lfii/q0;

    .line 51576850
    .line 51576851
    const-string v6, "2"

    .line 51576852
    .line 51576853
    move-object v2, p1

    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result v0

    .line 51576858
    if-eqz v0, :cond_0

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_0
    const-string v0, "status"

    .line 51576862
    .line 51576863
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51576867
    .line 51576868
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object p2

    .line 51576875
    const-string v1, "social_is_firstreport"

    .line 51576876
    .line 51576877
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51576878
    .line 51576879
    .line 51576880
    iget p2, p1, Leli/e;->d:I

    .line 51576881
    .line 51576882
    invoke-virtual {p1}, Leli/e;->d()Ljava/util/Map;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object v1

    .line 51576886
    invoke-virtual {p1}, Leli/e;->c()Ljava/util/Map;

    .line 51576887
    .line 51576888
    .line 51576889
    move-result-object p1

    .line 51576890
    invoke-static {p2, v1, p1}, Llei/h;->a(ILjava/util/Map;Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object p1

    .line 51576894
    const-string p2, "getRedDotLogInfo(\n      \u2026egoryAggUnreadMap()\n    )"

    .line 51576895
    .line 51576896
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576897
    .line 51576898
    .line 51576899
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    .line 51576900
    .line 51576901
    .line 51576902
    move-result p2

    .line 51576903
    if-lez p2, :cond_1

    .line 51576904
    .line 51576905
    const-string p2, "social_value"

    .line 51576906
    .line 51576907
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51576908
    .line 51576909
    .line 51576910
    :cond_1
    const/4 v1, 0x1

    .line 51576911
    const-string p1, "TopMessage"

    .line 51576912
    .line 51576913
    invoke-static {p1}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v4

    .line 51576917
    const/16 p1, 0x63

    .line 51576918
    .line 51576919
    const/4 p2, 0x0

    .line 51576920
    if-le p0, p1, :cond_2

    .line 51576921
    .line 51576922
    const-string p1, "99+"

    .line 51576923
    .line 51576924
    move-object v6, p1

    .line 51576925
    goto :goto_0

    .line 51576926
    :cond_2
    move-object v6, p2

    .line 51576927
    :goto_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51576928
    .line 51576929
    .line 51576930
    move-result-object v7

    .line 51576931
    const-string v2, "TopMessage"

    .line 51576932
    .line 51576933
    const-string v3, "TopMessage"

    .line 51576934
    .line 51576935
    move v5, p0

    .line 51576936
    invoke-static/range {v1 .. v7}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576937
    .line 51576938
    .line 51576939
    move-result-object p0

    .line 51576940
    invoke-static {p2, p0}, Llei/h;->d(Lkbg/o0;Lsvi/j5;)V

    .line 51576941
    .line 51576942
    .line 51576943
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lfii/q0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "targetTab"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "NAVIGATION_RED_POINT"

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    const-string v2, "name"

    .line 16908315
    .line 16908316
    const-string v3, "FRIENDS"

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908319
    .line 16908320
    .line 16908321
    const-string v2, "friends_switch"

    .line 16908322
    .line 16908323
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method
