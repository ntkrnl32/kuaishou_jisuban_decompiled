.class public final Lv4i/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv4i/s;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lv4i/s;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lv4i/s;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lv4i/s;->a:Lv4i/s;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lv4i/s;->b:Ljava/util/Map;

    .line 524301
    .line 524302
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Lv4i/s;->c:Ljava/util/Map;

    .line 524308
    .line 524309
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

.method public static synthetic c(Lv4i/s;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/Map;
    .locals 2

    .line 84606976
    const-class p2, Lv4i/s;

    .line 84606977
    .line 84606978
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x0

    .line 84606983
    if-eqz p4, :cond_0

    .line 84606984
    .line 84606985
    const/4 p4, 0x5

    .line 84606986
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v1, 0x0

    .line 84606989
    aput-object p0, p4, v1

    .line 84606990
    .line 84606991
    const/4 v1, 0x1

    .line 84606992
    aput-object p1, p4, v1

    .line 84606993
    .line 84606994
    const/4 v1, 0x2

    .line 84606995
    aput-object v0, p4, v1

    .line 84606996
    .line 84606997
    const/4 v1, 0x3

    .line 84606998
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object p3

    .line 84607002
    aput-object p3, p4, v1

    .line 84607003
    .line 84607004
    const/4 p3, 0x4

    .line 84607005
    aput-object v0, p4, p3

    .line 84607006
    .line 84607007
    const-string p3, "29"

    .line 84607008
    .line 84607009
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607010
    .line 84607011
    .line 84607012
    move-result-object p2

    .line 84607013
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84607014
    .line 84607015
    if-eq p2, p3, :cond_0

    .line 84607016
    .line 84607017
    check-cast p2, Ljava/util/Map;

    .line 84607018
    .line 84607019
    return-object p2

    .line 84607020
    :cond_0
    invoke-virtual {p0, p1, v0}, Lv4i/s;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 84607021
    .line 84607022
    .line 84607023
    move-result-object p0

    .line 84607024
    return-object p0
.end method

.method public static final e(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lv4i/s;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "container"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 51249173
    .line 51249174
    new-instance v1, Lv4i/q;

    .line 51249175
    .line 51249176
    invoke-direct {v1, p0, p2, p1}, Lv4i/q;-><init>(Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 51249177
    .line 51249178
    .line 51249179
    const-string p0, "collect_container_select"

    .line 51249180
    .line 51249181
    invoke-virtual {v0, p0, p1, v1}, Lv4i/s;->a(Ljava/lang/String;ILqfk/l;)V

    .line 51249182
    .line 51249183
    .line 51249184
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)V
    .locals 4

    .line 84606976
    const-class p2, Lv4i/s;

    .line 84606977
    .line 84606978
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x0

    .line 84606983
    const/4 v1, 0x4

    .line 84606984
    if-eqz p4, :cond_0

    .line 84606985
    .line 84606986
    const/4 p4, 0x5

    .line 84606987
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    const/4 v2, 0x0

    .line 84606990
    aput-object p0, p4, v2

    .line 84606991
    .line 84606992
    const/4 v2, 0x1

    .line 84606993
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606994
    .line 84606995
    .line 84606996
    move-result-object v3

    .line 84606997
    aput-object v3, p4, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x2

    .line 84607000
    aput-object v0, p4, v2

    .line 84607001
    .line 84607002
    const/4 v2, 0x3

    .line 84607003
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607004
    .line 84607005
    .line 84607006
    move-result-object v3

    .line 84607007
    aput-object v3, p4, v2

    .line 84607008
    .line 84607009
    aput-object v0, p4, v1

    .line 84607010
    .line 84607011
    const-string v2, "3"

    .line 84607012
    .line 84607013
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result p2

    .line 84607017
    if-eqz p2, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    and-int/lit8 p2, p3, 0x4

    .line 84607021
    .line 84607022
    if-eqz p2, :cond_1

    .line 84607023
    .line 84607024
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84607025
    .line 84607026
    :cond_1
    invoke-static {p0, p1, v0}, Lv4i/s;->e(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 84607027
    .line 84607028
    .line 84607029
    return-void
.end method

.method public static final g(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lv4i/s;

    .line 51249153
    .line 51249154
    const-string v1, "8"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "container"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 51249173
    .line 51249174
    new-instance v1, Lv4i/b;

    .line 51249175
    .line 51249176
    invoke-direct {v1, p0, p2, p1}, Lv4i/b;-><init>(Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 51249177
    .line 51249178
    .line 51249179
    const-string p1, "collect_parse_finish"

    .line 51249180
    .line 51249181
    invoke-virtual {v0, p0, p1, v1}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 51249182
    .line 51249183
    .line 51249184
    return-void
.end method

.method public static final h(Ljava/lang/String;I)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lv4i/s;

    .line 34209793
    .line 34209794
    const-string v1, "22"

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
    const-string v0, "scene"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v3, "Report enter slide detail for "

    .line 34209819
    .line 34209820
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    const-string v3, ". time "

    .line 34209827
    .line 34209828
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-wide v3

    .line 34209835
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    const-string v3, " token"

    .line 34209839
    .line 34209840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v2

    .line 34209850
    const/4 v3, 0x0

    .line 34209851
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209852
    .line 34209853
    const-string v4, "CollectionRubasCostLogger"

    .line 34209854
    .line 34209855
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-static {v0, p0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p0

    .line 34209862
    invoke-static {p0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v1

    .line 34209866
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v2

    .line 34209870
    const/4 v3, 0x0

    .line 34209871
    const/16 v4, 0x8

    .line 34209872
    .line 34209873
    const/4 v5, 0x0

    .line 34209874
    const-string v0, "collect_enter_slide_start"

    .line 34209875
    .line 34209876
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209877
    .line 34209878
    .line 34209879
    return-void
.end method

.method public static final i(Ljava/lang/String;ILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lv4i/s;

    .line 51249153
    .line 51249154
    const-string v1, "15"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "container"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 51249173
    .line 51249174
    new-instance v1, Lv4i/d;

    .line 51249175
    .line 51249176
    invoke-direct {v1, p0, p2, p1}, Lv4i/d;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    .line 51249177
    .line 51249178
    .line 51249179
    const-string p0, "collect_first_item_show"

    .line 51249180
    .line 51249181
    invoke-virtual {v0, p0, p1, v1}, Lv4i/s;->a(Ljava/lang/String;ILqfk/l;)V

    .line 51249182
    .line 51249183
    .line 51249184
    return-void
.end method

.method public static synthetic j(Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V
    .locals 3

    .line 84606976
    const-class p2, Lv4i/s;

    .line 84606977
    .line 84606978
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x0

    .line 84606983
    if-eqz p4, :cond_0

    .line 84606984
    .line 84606985
    const/4 p4, 0x5

    .line 84606986
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v1, 0x0

    .line 84606989
    aput-object p0, p4, v1

    .line 84606990
    .line 84606991
    const/4 v1, 0x1

    .line 84606992
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606993
    .line 84606994
    .line 84606995
    move-result-object v2

    .line 84606996
    aput-object v2, p4, v1

    .line 84606997
    .line 84606998
    const/4 v1, 0x2

    .line 84606999
    aput-object v0, p4, v1

    .line 84607000
    .line 84607001
    const/4 v1, 0x3

    .line 84607002
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607003
    .line 84607004
    .line 84607005
    move-result-object p3

    .line 84607006
    aput-object p3, p4, v1

    .line 84607007
    .line 84607008
    const/4 p3, 0x4

    .line 84607009
    aput-object v0, p4, p3

    .line 84607010
    .line 84607011
    const-string p3, "16"

    .line 84607012
    .line 84607013
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result p2

    .line 84607017
    if-eqz p2, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    invoke-static {p0, p1, v0}, Lv4i/s;->i(Ljava/lang/String;ILjava/util/Map;)V

    .line 84607021
    .line 84607022
    .line 84607023
    return-void
.end method

.method public static final l(Ljava/lang/String;IZII)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 84606976
    const-class v0, Lv4i/s;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x2

    .line 84606998
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v3

    .line 84607002
    aput-object v3, v1, v2

    .line 84607003
    .line 84607004
    const/4 v2, 0x3

    .line 84607005
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v3

    .line 84607009
    aput-object v3, v1, v2

    .line 84607010
    .line 84607011
    const/4 v2, 0x4

    .line 84607012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object v3

    .line 84607016
    aput-object v3, v1, v2

    .line 84607017
    .line 84607018
    const/4 v2, 0x0

    .line 84607019
    const-string v3, "18"

    .line 84607020
    .line 84607021
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607022
    .line 84607023
    .line 84607024
    move-result v0

    .line 84607025
    if-eqz v0, :cond_0

    .line 84607026
    .line 84607027
    return-void

    .line 84607028
    :cond_0
    const-string v0, "container"

    .line 84607029
    .line 84607030
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607031
    .line 84607032
    .line 84607033
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 84607034
    .line 84607035
    new-instance v7, Lv4i/g;

    .line 84607036
    .line 84607037
    move-object v1, v7

    .line 84607038
    move-object v2, p0

    .line 84607039
    move v3, p2

    .line 84607040
    move v4, p3

    .line 84607041
    move v5, p4

    .line 84607042
    move v6, p1

    .line 84607043
    invoke-direct/range {v1 .. v6}, Lv4i/g;-><init>(Ljava/lang/String;ZIII)V

    .line 84607044
    .line 84607045
    .line 84607046
    const-string p1, "collect_load_more_finish"

    .line 84607047
    .line 84607048
    invoke-virtual {v0, p0, p1, v7}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 84607049
    .line 84607050
    .line 84607051
    return-void
.end method

.method public static final m(Ljava/lang/String;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lv4i/s;

    .line 34209793
    .line 34209794
    const-string v1, "17"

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
    const-string v0, "container"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 34209810
    .line 34209811
    new-instance v1, Lv4i/l;

    .line 34209812
    .line 34209813
    invoke-direct {v1, p0, p1}, Lv4i/l;-><init>(Ljava/lang/String;I)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string p1, "collect_load_more_start"

    .line 34209817
    .line 34209818
    invoke-virtual {v0, p0, p1, v1}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-void
.end method

.method public static final n(Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/Boolean;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v0, Lv4i/s;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lv4i/s;

    .line 68091918
    .line 68091919
    const-string v7, "11"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string v0, "container"

    .line 68091932
    .line 68091933
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 68091937
    .line 68091938
    new-instance v1, Lv4i/i;

    .line 68091939
    .line 68091940
    invoke-direct {v1, p2, p0, p3, p1}, Lv4i/i;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 68091941
    .line 68091942
    .line 68091943
    const-string p1, "collect_show_retry"

    .line 68091944
    .line 68091945
    invoke-virtual {v0, p0, p1, v1}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 68091946
    .line 68091947
    .line 68091948
    return-void
.end method

.method public static synthetic o(Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 3

    .line 102563840
    const-class p3, Lv4i/s;

    .line 102563841
    .line 102563842
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result p5

    .line 102563846
    const/4 v0, 0x0

    .line 102563847
    if-eqz p5, :cond_0

    .line 102563848
    .line 102563849
    const/4 p5, 0x6

    .line 102563850
    new-array p5, p5, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v1, 0x0

    .line 102563853
    aput-object p0, p5, v1

    .line 102563854
    .line 102563855
    const/4 v1, 0x1

    .line 102563856
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563857
    .line 102563858
    .line 102563859
    move-result-object v2

    .line 102563860
    aput-object v2, p5, v1

    .line 102563861
    .line 102563862
    const/4 v1, 0x2

    .line 102563863
    aput-object p2, p5, v1

    .line 102563864
    .line 102563865
    const/4 v1, 0x3

    .line 102563866
    aput-object v0, p5, v1

    .line 102563867
    .line 102563868
    const/4 v1, 0x4

    .line 102563869
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object v2

    .line 102563873
    aput-object v2, p5, v1

    .line 102563874
    .line 102563875
    const/4 v1, 0x5

    .line 102563876
    aput-object v0, p5, v1

    .line 102563877
    .line 102563878
    const-string v1, "12"

    .line 102563879
    .line 102563880
    invoke-static {p5, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563881
    .line 102563882
    .line 102563883
    move-result p3

    .line 102563884
    if-eqz p3, :cond_0

    .line 102563885
    .line 102563886
    return-void

    .line 102563887
    :cond_0
    and-int/lit8 p3, p4, 0x8

    .line 102563888
    .line 102563889
    if-eqz p3, :cond_1

    .line 102563890
    .line 102563891
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102563892
    .line 102563893
    :cond_1
    invoke-static {p0, p1, p2, v0}, Lv4i/s;->n(Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 102563894
    .line 102563895
    .line 102563896
    return-void
.end method

.method public static final q(Ljava/lang/String;IZLjava/lang/Boolean;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v0, Lv4i/s;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lv4i/s;

    .line 68091922
    .line 68091923
    const-string v7, "6"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v4, p3

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const-string v0, "container"

    .line 68091935
    .line 68091936
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091937
    .line 68091938
    .line 68091939
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 68091940
    .line 68091941
    new-instance v1, Lv4i/h;

    .line 68091942
    .line 68091943
    invoke-direct {v1, p0, p2, p3, p1}, Lv4i/h;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;I)V

    .line 68091944
    .line 68091945
    .line 68091946
    const-string p1, "collect_request_finish"

    .line 68091947
    .line 68091948
    invoke-virtual {v0, p0, p1, v1}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 68091949
    .line 68091950
    .line 68091951
    return-void
.end method

.method public static synthetic r(Ljava/lang/String;IZLjava/lang/Boolean;ILjava/lang/Object;)V
    .locals 4

    .line 102563840
    const-class p5, Lv4i/s;

    .line 102563841
    .line 102563842
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v0

    .line 102563846
    const/4 v1, 0x0

    .line 102563847
    if-eqz v0, :cond_0

    .line 102563848
    .line 102563849
    const/4 v0, 0x6

    .line 102563850
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    aput-object p0, v0, v1

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v3

    .line 102563859
    aput-object v3, v0, v2

    .line 102563860
    .line 102563861
    const/4 v2, 0x2

    .line 102563862
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v3

    .line 102563866
    aput-object v3, v0, v2

    .line 102563867
    .line 102563868
    const/4 v2, 0x3

    .line 102563869
    aput-object p3, v0, v2

    .line 102563870
    .line 102563871
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563872
    .line 102563873
    .line 102563874
    move-result-object v2

    .line 102563875
    const/4 v3, 0x4

    .line 102563876
    aput-object v2, v0, v3

    .line 102563877
    .line 102563878
    const/4 v2, 0x5

    .line 102563879
    const/4 v3, 0x0

    .line 102563880
    aput-object v3, v0, v2

    .line 102563881
    .line 102563882
    const-string v2, "7"

    .line 102563883
    .line 102563884
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563885
    .line 102563886
    .line 102563887
    move-result p5

    .line 102563888
    if-eqz p5, :cond_0

    .line 102563889
    .line 102563890
    return-void

    .line 102563891
    :cond_0
    and-int/lit8 p5, p4, 0x4

    .line 102563892
    .line 102563893
    if-eqz p5, :cond_1

    .line 102563894
    .line 102563895
    const/4 p2, 0x0

    .line 102563896
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 102563897
    .line 102563898
    if-eqz p4, :cond_2

    .line 102563899
    .line 102563900
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102563901
    .line 102563902
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lv4i/s;->q(Ljava/lang/String;IZLjava/lang/Boolean;)V

    .line 102563903
    .line 102563904
    .line 102563905
    return-void
.end method

.method public static final s(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lv4i/s;

    .line 51249153
    .line 51249154
    const-string v1, "13"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "container"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 51249173
    .line 51249174
    new-instance v1, Lv4i/c;

    .line 51249175
    .line 51249176
    invoke-direct {v1, p0, p2, p1}, Lv4i/c;-><init>(Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 51249177
    .line 51249178
    .line 51249179
    const-string p1, "collect_show_empty"

    .line 51249180
    .line 51249181
    invoke-virtual {v0, p0, p1, v1}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 51249182
    .line 51249183
    .line 51249184
    return-void
.end method

.method public static synthetic t(Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)V
    .locals 4

    .line 84606976
    const-class p2, Lv4i/s;

    .line 84606977
    .line 84606978
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x0

    .line 84606983
    const/4 v1, 0x4

    .line 84606984
    if-eqz p4, :cond_0

    .line 84606985
    .line 84606986
    const/4 p4, 0x5

    .line 84606987
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    const/4 v2, 0x0

    .line 84606990
    aput-object p0, p4, v2

    .line 84606991
    .line 84606992
    const/4 v2, 0x1

    .line 84606993
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606994
    .line 84606995
    .line 84606996
    move-result-object v3

    .line 84606997
    aput-object v3, p4, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x2

    .line 84607000
    aput-object v0, p4, v2

    .line 84607001
    .line 84607002
    const/4 v2, 0x3

    .line 84607003
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607004
    .line 84607005
    .line 84607006
    move-result-object v3

    .line 84607007
    aput-object v3, p4, v2

    .line 84607008
    .line 84607009
    aput-object v0, p4, v1

    .line 84607010
    .line 84607011
    const-string v2, "14"

    .line 84607012
    .line 84607013
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result p2

    .line 84607017
    if-eqz p2, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    and-int/lit8 p2, p3, 0x4

    .line 84607021
    .line 84607022
    if-eqz p2, :cond_1

    .line 84607023
    .line 84607024
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84607025
    .line 84607026
    :cond_1
    invoke-static {p0, p1, v0}, Lv4i/s;->s(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 84607027
    .line 84607028
    .line 84607029
    return-void
.end method

.method public static final u(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lv4i/s;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "container"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 51249173
    .line 51249174
    new-instance v1, Lv4i/a;

    .line 51249175
    .line 51249176
    invoke-direct {v1, p1, p0, p2}, Lv4i/a;-><init>(ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 51249177
    .line 51249178
    .line 51249179
    const-string p1, "collect_loading_start"

    .line 51249180
    .line 51249181
    invoke-virtual {v0, p0, p1, v1}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 51249182
    .line 51249183
    .line 51249184
    return-void
.end method

.method public static synthetic v(Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)V
    .locals 4

    .line 84606976
    const-class p2, Lv4i/s;

    .line 84606977
    .line 84606978
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x0

    .line 84606983
    const/4 v1, 0x4

    .line 84606984
    if-eqz p4, :cond_0

    .line 84606985
    .line 84606986
    const/4 p4, 0x5

    .line 84606987
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    const/4 v2, 0x0

    .line 84606990
    aput-object p0, p4, v2

    .line 84606991
    .line 84606992
    const/4 v2, 0x1

    .line 84606993
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606994
    .line 84606995
    .line 84606996
    move-result-object v3

    .line 84606997
    aput-object v3, p4, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x2

    .line 84607000
    aput-object v0, p4, v2

    .line 84607001
    .line 84607002
    const/4 v2, 0x3

    .line 84607003
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607004
    .line 84607005
    .line 84607006
    move-result-object v3

    .line 84607007
    aput-object v3, p4, v2

    .line 84607008
    .line 84607009
    aput-object v0, p4, v1

    .line 84607010
    .line 84607011
    const-string v2, "5"

    .line 84607012
    .line 84607013
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result p2

    .line 84607017
    if-eqz p2, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    and-int/lit8 p2, p3, 0x4

    .line 84607021
    .line 84607022
    if-eqz p2, :cond_1

    .line 84607023
    .line 84607024
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84607025
    .line 84607026
    :cond_1
    invoke-static {p0, p1, v0}, Lv4i/s;->u(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 84607027
    .line 84607028
    .line 84607029
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v0, Lv4i/s;

    .line 51576833
    .line 51576834
    const-string v1, "27"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-virtual {p0, p1, p2}, Lv4i/s;->p(Ljava/lang/String;I)Ljava/lang/String;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object p2

    .line 51576851
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v0

    .line 51576855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576856
    .line 51576857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576858
    .line 51576859
    .line 51576860
    const-string v2, "Try report for "

    .line 51576861
    .line 51576862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576863
    .line 51576864
    .line 51576865
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576866
    .line 51576867
    .line 51576868
    const/16 v2, 0x20

    .line 51576869
    .line 51576870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576871
    .line 51576872
    .line 51576873
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v2

    .line 51576877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576878
    .line 51576879
    .line 51576880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576881
    .line 51576882
    .line 51576883
    move-result-object v1

    .line 51576884
    const/4 v2, 0x0

    .line 51576885
    new-array v3, v2, [Ljava/lang/Object;

    .line 51576886
    .line 51576887
    const-string v4, "CollectionRubasCostLogger"

    .line 51576888
    .line 51576889
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576890
    .line 51576891
    .line 51576892
    const-class v0, Lv4i/s;

    .line 51576893
    .line 51576894
    const-string v1, "31"

    .line 51576895
    .line 51576896
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576897
    .line 51576898
    .line 51576899
    move-result-object v0

    .line 51576900
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576901
    .line 51576902
    if-eq v0, v1, :cond_1

    .line 51576903
    .line 51576904
    check-cast v0, Ljava/lang/Boolean;

    .line 51576905
    .line 51576906
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576907
    .line 51576908
    .line 51576909
    move-result v0

    .line 51576910
    goto :goto_0

    .line 51576911
    :cond_1
    sget-object v0, Lv4i/s;->b:Ljava/util/Map;

    .line 51576912
    .line 51576913
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v0

    .line 51576917
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51576918
    .line 51576919
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576920
    .line 51576921
    .line 51576922
    move-result v0

    .line 51576923
    xor-int/lit8 v0, v0, 0x1

    .line 51576924
    .line 51576925
    :goto_0
    if-nez v0, :cond_2

    .line 51576926
    .line 51576927
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51576928
    .line 51576929
    .line 51576930
    move-result-object p1

    .line 51576931
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51576932
    .line 51576933
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576934
    .line 51576935
    .line 51576936
    const-string v0, "Reject report for "

    .line 51576937
    .line 51576938
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576939
    .line 51576940
    .line 51576941
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576942
    .line 51576943
    .line 51576944
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object p2

    .line 51576948
    new-array p3, v2, [Ljava/lang/Object;

    .line 51576949
    .line 51576950
    invoke-virtual {p1, v4, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576951
    .line 51576952
    .line 51576953
    return-void

    .line 51576954
    :cond_2
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576955
    .line 51576956
    .line 51576957
    sget-object p1, Lv4i/s;->b:Ljava/util/Map;

    .line 51576958
    .line 51576959
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51576960
    .line 51576961
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576962
    .line 51576963
    .line 51576964
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lv4i/s;

    .line 34209793
    .line 34209794
    const-string v1, "28"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/util/Map;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x1

    .line 34209808
    new-array v1, v0, [Lkotlin/Pair;

    .line 34209809
    .line 34209810
    const-string v2, "container"

    .line 34209811
    .line 34209812
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    const/4 v2, 0x0

    .line 34209817
    aput-object p1, v1, v2

    .line 34209818
    .line 34209819
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    if-eqz p2, :cond_2

    .line 34209824
    .line 34209825
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v1

    .line 34209829
    if-eqz v1, :cond_1

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const/4 v0, 0x0

    .line 34209833
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 34209834
    .line 34209835
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p2

    .line 34209843
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v0

    .line 34209847
    if-eqz v0, :cond_3

    .line 34209848
    .line 34209849
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    check-cast v0, Ljava/util/Map$Entry;

    .line 34209854
    .line 34209855
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v1

    .line 34209859
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v0

    .line 34209863
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209864
    .line 34209865
    .line 34209866
    goto :goto_1

    .line 34209867
    :cond_3
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lv4i/s;

    .line 51249153
    .line 51249154
    const-string v5, "26"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249172
    .line 51249173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v2, "Report for "

    .line 51249177
    .line 51249178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249182
    .line 51249183
    .line 51249184
    const/16 v2, 0x20

    .line 51249185
    .line 51249186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249190
    .line 51249191
    .line 51249192
    const-string p1, " time "

    .line 51249193
    .line 51249194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-wide v2

    .line 51249201
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object p1

    .line 51249208
    const/4 v1, 0x0

    .line 51249209
    new-array v1, v1, [Ljava/lang/Object;

    .line 51249210
    .line 51249211
    const-string v2, "CollectionRubasCostLogger"

    .line 51249212
    .line 51249213
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249214
    .line 51249215
    .line 51249216
    invoke-interface {p3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249217
    .line 51249218
    .line 51249219
    return-void
.end method

.method public final k(Ljava/lang/String;I)V
    .locals 2

    .line 34209792
    const-class v0, Lv4i/s;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "container"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v0, Lv4i/k;

    .line 34209809
    .line 34209810
    invoke-direct {v0, p1, p2}, Lv4i/k;-><init>(Ljava/lang/String;I)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string p2, "collect_show_invalid"

    .line 34209814
    .line 34209815
    invoke-virtual {p0, p1, p2, v0}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-void
.end method

.method public final p(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Lv4i/s;

    .line 34209793
    .line 34209794
    const-string v1, "30"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    const/16 p1, 0x5f

    .line 34209816
    .line 34209817
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    return-object p1
.end method
