.class public final Luhb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luhb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Luhb/c;

    .line 196609
    .line 196610
    invoke-direct {v0}, Luhb/c;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Luhb/c;->a:Luhb/c;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqhb/a;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Luhb/c;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "packList"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 24182801
    .line 24182802
    new-instance v1, Ljava/util/ArrayList;

    .line 24182803
    .line 24182804
    const/16 v2, 0xa

    .line 24182805
    .line 24182806
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 24182807
    .line 24182808
    .line 24182809
    move-result v2

    .line 24182810
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p1

    .line 24182817
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v2

    .line 24182821
    if-eqz v2, :cond_1

    .line 24182822
    .line 24182823
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v2

    .line 24182827
    check-cast v2, Lqhb/a;

    .line 24182828
    .line 24182829
    sget-object v3, Luhb/c;->a:Luhb/c;

    .line 24182830
    .line 24182831
    invoke-virtual {v3, v2}, Luhb/c;->b(Lqhb/a;)Lorg/json/JSONObject;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v2

    .line 24182835
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182836
    .line 24182837
    .line 24182838
    goto :goto_0

    .line 24182839
    :cond_1
    new-instance p1, Lorg/json/JSONArray;

    .line 24182840
    .line 24182841
    invoke-direct {p1, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    const-string v1, "JSONArray(packList.map {\u2026eportInfo() }).toString()"

    .line 24182849
    .line 24182850
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    const-string v1, "EVE_PACK_LIST"

    .line 24182854
    .line 24182855
    invoke-virtual {v0, v1, p1}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182856
    .line 24182857
    .line 24182858
    return-void
.end method

.method public final b(Lqhb/a;)Lorg/json/JSONObject;
    .locals 3

    .line 17235968
    const-class v0, Luhb/c;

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
    check-cast v0, Lorg/json/JSONObject;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v1, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 17235989
    .line 17235990
    const-string v2, "taskId"

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v1, p1, Lqhb/a;->version:Ljava/lang/String;

    .line 17235996
    .line 17235997
    const-string/jumbo v2, "version"

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v1, p1, Lqhb/a;->md5:Ljava/lang/String;

    .line 17236004
    .line 17236005
    const-string v2, "md5"

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lqhb/a;->a()Ljava/io/File;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-static {p1}, Ldra/c;->c(Ljava/io/File;)J

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-wide v1

    .line 17236018
    const-string p1, "size"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17236021
    .line 17236022
    .line 17236023
    return-object v0
.end method
