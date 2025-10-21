.class public final Lgm/l$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgm/l;->g(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgm/l;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgm/l;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgm/l$f;->b:Lgm/l;

    iput-object p2, p0, Lgm/l$f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 21757952
    check-cast p1, Ljava/lang/Throwable;

    .line 21757953
    .line 21757954
    const-class v0, Lgm/l$f;

    .line 21757955
    .line 21757956
    const-string v1, "1"

    .line 21757957
    .line 21757958
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v0

    .line 21757962
    if-eqz v0, :cond_0

    .line 21757963
    .line 21757964
    goto/16 :goto_4

    .line 21757965
    .line 21757966
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21757967
    .line 21757968
    if-eqz v0, :cond_1

    .line 21757969
    .line 21757970
    move-object v0, p1

    .line 21757971
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21757972
    .line 21757973
    goto :goto_0

    .line 21757974
    :cond_1
    const/4 v0, 0x0

    .line 21757975
    :goto_0
    if-eqz v0, :cond_2

    .line 21757976
    .line 21757977
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v0

    .line 21757981
    goto :goto_1

    .line 21757982
    :cond_2
    const/4 v0, -0x1

    .line 21757983
    :goto_1
    iget-object v1, p0, Lgm/l$f;->b:Lgm/l;

    .line 21757984
    .line 21757985
    iget-object v2, p0, Lgm/l$f;->c:Ljava/lang/String;

    .line 21757986
    .line 21757987
    const-string v3, "it"

    .line 21757988
    .line 21757989
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757990
    .line 21757991
    .line 21757992
    const-string v3, "photo/earnCoin"

    .line 21757993
    .line 21757994
    invoke-virtual {v1, v2, v3, p1}, Lgm/l;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21757995
    .line 21757996
    .line 21757997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757998
    .line 21757999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758000
    .line 21758001
    .line 21758002
    const-string v2, "fetching earn coin failed, sid = "

    .line 21758003
    .line 21758004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758005
    .line 21758006
    .line 21758007
    iget-object v2, p0, Lgm/l$f;->c:Ljava/lang/String;

    .line 21758008
    .line 21758009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758010
    .line 21758011
    .line 21758012
    const-string v2, ",errorCode="

    .line 21758013
    .line 21758014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758015
    .line 21758016
    .line 21758017
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758018
    .line 21758019
    .line 21758020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v1

    .line 21758024
    const-string v2, "FloatWidgetDataManager"

    .line 21758025
    .line 21758026
    invoke-static {v2, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758027
    .line 21758028
    .line 21758029
    sget-object v1, Lul/a;->a:Lul/a;

    .line 21758030
    .line 21758031
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758032
    .line 21758033
    .line 21758034
    const-class v2, Lul/a;

    .line 21758035
    .line 21758036
    const-string v3, "4"

    .line 21758037
    .line 21758038
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758039
    .line 21758040
    .line 21758041
    move-result v1

    .line 21758042
    if-eqz v1, :cond_3

    .line 21758043
    .line 21758044
    goto :goto_3

    .line 21758045
    :cond_3
    const-string v1, "throwable"

    .line 21758046
    .line 21758047
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758048
    .line 21758049
    .line 21758050
    sget-object v1, Lul/a;->b:Ljava/util/List;

    .line 21758051
    .line 21758052
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object v1

    .line 21758056
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v2

    .line 21758060
    if-eqz v2, :cond_4

    .line 21758061
    .line 21758062
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v2

    .line 21758066
    check-cast v2, Lul/b;

    .line 21758067
    .line 21758068
    invoke-interface {v2, p1}, Lul/b;->failed(Ljava/lang/Throwable;)V

    .line 21758069
    .line 21758070
    .line 21758071
    goto :goto_2

    .line 21758072
    :cond_4
    const/4 p1, 0x1

    .line 21758073
    sput-boolean p1, Lul/a;->c:Z

    .line 21758074
    .line 21758075
    :goto_3
    iget-object p1, p0, Lgm/l$f;->b:Lgm/l;

    .line 21758076
    .line 21758077
    invoke-virtual {p1, v0}, Lgm/l;->n(I)V

    .line 21758078
    .line 21758079
    .line 21758080
    :goto_4
    return-void
.end method
