.class public abstract Ld3a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx2a/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlideBaseFlowBusBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlideBaseFlowBusBridge.kt\ncom/kwai/kmp/slide/flowbus/core/bus/base/SlideBaseFlowBusBridge\n+ 2 MapsJVM.kt\nkotlin/collections/MapsKt__MapsJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,127:1\n72#2,2:128\n72#2,2:131\n1#3:130\n1#3:133\n*S KotlinDebug\n*F\n+ 1 SlideBaseFlowBusBridge.kt\ncom/kwai/kmp/slide/flowbus/core/bus/base/SlideBaseFlowBusBridge\n*L\n85#1:128,2\n105#1:131,2\n85#1:130\n105#1:133\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ld3a/a;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lqfk/l<",
            "*",
            "Ltek/q1;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lx2a/e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ld3a/b;-><init>(Ld3a/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ld3a/a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Ld3a/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Ld3a/b;->a:Ld3a/a;

    .line 16973839
    .line 16973840
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973841
    .line 16973842
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object p1, p0, Ld3a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973846
    .line 16973847
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Ld3a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973853
    .line 16973854
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973855
    .line 16973856
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object p1, p0, Ld3a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973860
    .line 16973861
    return-void
.end method

.method public synthetic constructor <init>(Ld3a/a;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Ld3a/b;-><init>(Ld3a/a;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method


# virtual methods
.method public A(Ld3a/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ld3a/b;->a:Ld3a/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final B(Ld3a/a;)V
    .locals 6

    .line 16973824
    const-class v0, Ld3a/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "5"

    .line 16973836
    .line 16973837
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    goto/16 :goto_3

    .line 16973844
    .line 16973845
    :cond_1
    iget-object v0, p0, Ld3a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_5

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973866
    .line 16973867
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    check-cast v2, Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    if-eqz v3, :cond_2

    .line 16973888
    .line 16973889
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    check-cast v3, Lqfk/l;

    .line 16973894
    .line 16973895
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    const-string v5, "callback"

    .line 16973900
    .line 16973901
    if-eqz v4, :cond_4

    .line 16973902
    .line 16973903
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v4, v2, v3}, Ld3a/a;->b(Ljava/lang/String;Lqfk/l;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_4
    if-eqz p1, :cond_3

    .line 16973910
    .line 16973911
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1, v2, v3}, Ld3a/a;->w(Ljava/lang/String;Lqfk/l;)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_5
    iget-object v0, p0, Ld3a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973919
    .line 16973920
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    if-eqz v1, :cond_8

    .line 16973933
    .line 16973934
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973939
    .line 16973940
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    check-cast v2, Ljava/lang/String;

    .line 16973945
    .line 16973946
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    check-cast v1, Lx2a/e;

    .line 16973951
    .line 16973952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v3

    .line 16973960
    if-eqz v3, :cond_7

    .line 16973961
    .line 16973962
    invoke-virtual {v3, v2}, Ld3a/a;->d(Ljava/lang/Class;)V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_7
    if-eqz p1, :cond_6

    .line 16973966
    .line 16973967
    invoke-virtual {p1, v1}, Ld3a/a;->p(Lx2a/e;)V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :cond_8
    iget-object v0, p0, Ld3a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973972
    .line 16973973
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v1

    .line 16973985
    if-eqz v1, :cond_b

    .line 16973986
    .line 16973987
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973992
    .line 16973993
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v2

    .line 16973997
    check-cast v2, Ljava/lang/String;

    .line 16973998
    .line 16973999
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v1

    .line 16974003
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v3

    .line 16974007
    if-eqz v3, :cond_a

    .line 16974008
    .line 16974009
    invoke-virtual {v3, v2}, Ld3a/a;->a(Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    :cond_a
    if-eqz p1, :cond_9

    .line 16974013
    .line 16974014
    invoke-virtual {p1, v2, v1}, Ld3a/a;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974015
    .line 16974016
    .line 16974017
    goto :goto_2

    .line 16974018
    :cond_b
    :goto_3
    invoke-virtual {p0, p1}, Ld3a/b;->A(Ld3a/a;)V

    .line 16974019
    .line 16974020
    .line 16974021
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Ld3a/b;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "name"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Ld3a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    if-eqz v0, :cond_1

    .line 16777242
    .line 16777243
    invoke-virtual {v0, p1}, Ld3a/a;->a(Ljava/lang/String;)V

    .line 16777244
    .line 16777245
    .line 16777246
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Ld3a/b;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "eventId"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "callback"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Ld3a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013206
    .line 34013207
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v0

    .line 34013211
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34013212
    .line 34013213
    if-eqz v0, :cond_1

    .line 34013214
    .line 34013215
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_1
    iget-object v0, p0, Ld3a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013219
    .line 34013220
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v0

    .line 34013224
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34013225
    .line 34013226
    const/4 v1, 0x1

    .line 34013227
    const/4 v2, 0x0

    .line 34013228
    if-eqz v0, :cond_2

    .line 34013229
    .line 34013230
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 34013231
    .line 34013232
    .line 34013233
    move-result v0

    .line 34013234
    if-ne v0, v1, :cond_2

    .line 34013235
    .line 34013236
    goto :goto_0

    .line 34013237
    :cond_2
    const/4 v1, 0x0

    .line 34013238
    :goto_0
    if-eqz v1, :cond_3

    .line 34013239
    .line 34013240
    iget-object v0, p0, Ld3a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013241
    .line 34013242
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013243
    .line 34013244
    .line 34013245
    :cond_3
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object v0

    .line 34013249
    if-eqz v0, :cond_4

    .line 34013250
    .line 34013251
    invoke-virtual {v0, p1, p2}, Ld3a/a;->b(Ljava/lang/String;Lqfk/l;)V

    .line 34013252
    .line 34013253
    .line 34013254
    :cond_4
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    const-class v0, Ld3a/b;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    return-object v0

    .line 16777229
    :cond_0
    const-string v0, "name"

    .line 16777230
    .line 16777231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    if-eqz v0, :cond_1

    .line 16777239
    .line 16777240
    invoke-virtual {v0, p1}, Ld3a/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    const/4 p1, 0x0

    .line 16777246
    :goto_0
    return-object p1
.end method

.method public d(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lx2a/e;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Ld3a/b;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "clazz"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Ld3a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v1

    .line 16777238
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v0

    .line 16777245
    if-eqz v0, :cond_1

    .line 16777246
    .line 16777247
    invoke-virtual {v0, p1}, Ld3a/a;->d(Ljava/lang/Class;)V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/Class;)Lx2a/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lx2a/e;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ld3a/b;

    .line 16973827
    .line 16973828
    const-string v2, "14"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lx2a/e;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "clazz"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    if-eqz v2, :cond_2

    .line 16973849
    .line 16973850
    const-class v3, Ld3a/a;

    .line 16973851
    .line 16973852
    const-string v4, "10"

    .line 16973853
    .line 16973854
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v3, v0, :cond_1

    .line 16973859
    .line 16973860
    check-cast v3, Lx2a/e;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    iget-object v0, v2, Ld3a/a;->a:Lg3a/a;

    .line 16973871
    .line 16973872
    const-string v1, "eventId"

    .line 16973873
    .line 16973874
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-interface {v0, p1}, Lg3a/a;->h(Ljava/lang/String;)Lx2a/e;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    const/4 v3, 0x0

    .line 16973883
    :goto_0
    return-object v3
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    const-class v0, Ld3a/b;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "name"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v0, "impl"

    .line 33882129
    .line 33882130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object v0, p0, Ld3a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882134
    .line 33882135
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object v0

    .line 33882142
    if-eqz v0, :cond_1

    .line 33882143
    .line 33882144
    invoke-virtual {v0, p1, p2}, Ld3a/a;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33882145
    .line 33882146
    .line 33882147
    :cond_1
    return-void
.end method

.method public h(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16777216
    const-class v0, Ld3a/b;

    .line 16777217
    .line 16777218
    const-string v1, "19"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    return-object v0

    .line 16777229
    :cond_0
    invoke-static {p0, p1}, Lx2a/b$a;->a(Lx2a/b;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    return-object p1
.end method

.method public i(Lx2a/e;)V
    .locals 2

    .line 16777216
    const-class v0, Ld3a/b;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "event"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    if-eqz v0, :cond_1

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Ld3a/a;->i(Lx2a/e;)V

    .line 16777239
    .line 16777240
    .line 16777241
    :cond_1
    return-void
.end method

.method public k(Ljava/lang/Class;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lx2a/e;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Ld3a/b;

    .line 33882113
    .line 33882114
    const-string v1, "21"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {p0, p1, p2}, Lx2a/b$a;->e(Lx2a/b;Ljava/lang/Class;Lqfk/l;)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public l(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Ld3a/b;

    .line 33882113
    .line 33882114
    const-string v1, "17"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {p0, p1, p2}, Lx2a/b$a;->b(Lx2a/b;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public p(Lx2a/e;)V
    .locals 3

    .line 16973824
    const-class v0, Ld3a/b;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Ld3a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const-string v2, "event::class.java.name"

    .line 16973851
    .line 16973852
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Ld3a/a;->p(Lx2a/e;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    return-void
.end method

.method public q(Ljava/lang/Class;Lqfk/l;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lx2a/e;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;Z)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Ld3a/b;

    .line 51052545
    .line 51052546
    const-string v1, "20"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lx2a/b$a;->c(Lx2a/b;Ljava/lang/Class;Lqfk/l;Z)V

    .line 51052560
    .line 51052561
    .line 51052562
    return-void
.end method

.method public r(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Ld3a/b;

    .line 16777217
    .line 16777218
    const-string v1, "18"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lx2a/b$a;->d(Lx2a/b;Ljava/lang/Class;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public u(Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lx2a/e;",
            ">(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Ld3a/b;

    .line 33882113
    .line 33882114
    const-string v1, "12"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "eventId"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v0, "callback"

    .line 33882129
    .line 33882130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object v0, p0, Ld3a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882134
    .line 33882135
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v1

    .line 33882139
    if-nez v1, :cond_2

    .line 33882140
    .line 33882141
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33882142
    .line 33882143
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object v0

    .line 33882150
    if-nez v0, :cond_1

    .line 33882151
    .line 33882152
    goto :goto_0

    .line 33882153
    :cond_1
    move-object v1, v0

    .line 33882154
    :cond_2
    :goto_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33882155
    .line 33882156
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 33882157
    .line 33882158
    .line 33882159
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 33882160
    .line 33882161
    .line 33882162
    move-result-object v0

    .line 33882163
    if-eqz v0, :cond_3

    .line 33882164
    .line 33882165
    invoke-virtual {v0, p1, p2}, Ld3a/a;->u(Ljava/lang/String;Lqfk/l;)V

    .line 33882166
    .line 33882167
    .line 33882168
    :cond_3
    return-void
.end method

.method public v(Lx2a/e;)V
    .locals 3

    .line 16973824
    const-class v0, Ld3a/b;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Ld3a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const-string v2, "event::class.java.name"

    .line 16973851
    .line 16973852
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Ld3a/a;->v(Lx2a/e;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    return-void
.end method

.method public w(Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Ld3a/b;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "eventId"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v0, "callback"

    .line 33882129
    .line 33882130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object v0, p0, Ld3a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882134
    .line 33882135
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v1

    .line 33882139
    if-nez v1, :cond_2

    .line 33882140
    .line 33882141
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33882142
    .line 33882143
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object v0

    .line 33882150
    if-nez v0, :cond_1

    .line 33882151
    .line 33882152
    goto :goto_0

    .line 33882153
    :cond_1
    move-object v1, v0

    .line 33882154
    :cond_2
    :goto_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33882155
    .line 33882156
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 33882157
    .line 33882158
    .line 33882159
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 33882160
    .line 33882161
    .line 33882162
    move-result-object v0

    .line 33882163
    if-eqz v0, :cond_3

    .line 33882164
    .line 33882165
    invoke-virtual {v0, p1, p2}, Ld3a/a;->w(Ljava/lang/String;Lqfk/l;)V

    .line 33882166
    .line 33882167
    .line 33882168
    :cond_3
    return-void
.end method

.method public final y()V
    .locals 6

    .line 524288
    const-class v0, Ld3a/b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ld3a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-eqz v1, :cond_3

    .line 524314
    .line 524315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    check-cast v1, Ljava/util/Map$Entry;

    .line 524320
    .line 524321
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v2

    .line 524325
    check-cast v2, Ljava/lang/String;

    .line 524326
    .line 524327
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 524332
    .line 524333
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524338
    .line 524339
    .line 524340
    move-result v3

    .line 524341
    if-eqz v3, :cond_1

    .line 524342
    .line 524343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v3

    .line 524347
    check-cast v3, Lqfk/l;

    .line 524348
    .line 524349
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v4

    .line 524353
    if-eqz v4, :cond_2

    .line 524354
    .line 524355
    const-string v5, "callback"

    .line 524356
    .line 524357
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524358
    .line 524359
    .line 524360
    invoke-virtual {v4, v2, v3}, Ld3a/a;->b(Ljava/lang/String;Lqfk/l;)V

    .line 524361
    .line 524362
    .line 524363
    goto :goto_0

    .line 524364
    :cond_3
    iget-object v0, p0, Ld3a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524365
    .line 524366
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v0

    .line 524370
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v0

    .line 524374
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524375
    .line 524376
    .line 524377
    move-result v1

    .line 524378
    if-eqz v1, :cond_5

    .line 524379
    .line 524380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v1

    .line 524384
    check-cast v1, Ljava/util/Map$Entry;

    .line 524385
    .line 524386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v2

    .line 524390
    check-cast v2, Ljava/lang/String;

    .line 524391
    .line 524392
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v1

    .line 524396
    check-cast v1, Lx2a/e;

    .line 524397
    .line 524398
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v2

    .line 524402
    if-eqz v2, :cond_4

    .line 524403
    .line 524404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v1

    .line 524408
    invoke-virtual {v2, v1}, Ld3a/a;->d(Ljava/lang/Class;)V

    .line 524409
    .line 524410
    .line 524411
    goto :goto_1

    .line 524412
    :cond_5
    iget-object v0, p0, Ld3a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524413
    .line 524414
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v0

    .line 524418
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v0

    .line 524422
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524423
    .line 524424
    .line 524425
    move-result v1

    .line 524426
    if-eqz v1, :cond_7

    .line 524427
    .line 524428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v1

    .line 524432
    check-cast v1, Ljava/util/Map$Entry;

    .line 524433
    .line 524434
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v2

    .line 524438
    check-cast v2, Ljava/lang/String;

    .line 524439
    .line 524440
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524441
    .line 524442
    .line 524443
    invoke-virtual {p0}, Ld3a/b;->z()Ld3a/a;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v1

    .line 524447
    if-eqz v1, :cond_6

    .line 524448
    .line 524449
    invoke-virtual {v1, v2}, Ld3a/a;->a(Ljava/lang/String;)V

    .line 524450
    .line 524451
    .line 524452
    goto :goto_2

    .line 524453
    :cond_7
    iget-object v0, p0, Ld3a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524454
    .line 524455
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524456
    .line 524457
    .line 524458
    iget-object v0, p0, Ld3a/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524459
    .line 524460
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524461
    .line 524462
    .line 524463
    iget-object v0, p0, Ld3a/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524464
    .line 524465
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524466
    .line 524467
    .line 524468
    const/4 v0, 0x0

    .line 524469
    invoke-virtual {p0, v0}, Ld3a/b;->A(Ld3a/a;)V

    .line 524470
    .line 524471
    .line 524472
    return-void
.end method

.method public z()Ld3a/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Ld3a/b;->a:Ld3a/a;

    .line 131073
    .line 131074
    return-object v0
.end method
