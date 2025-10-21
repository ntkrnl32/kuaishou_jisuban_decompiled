.class public final synthetic Lcom/yxcorp/gifshow/log/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/u;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkbg/f4;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/u;Ljava/lang/String;Lkbg/f4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/t;->b:Lcom/yxcorp/gifshow/log/u;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/t;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/t;->d:Lkbg/f4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/t;->b:Lcom/yxcorp/gifshow/log/u;

    .line 851969
    .line 851970
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/t;->c:Ljava/lang/String;

    .line 851971
    .line 851972
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/t;->d:Lkbg/f4;

    .line 851973
    .line 851974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 851978
    .line 851979
    const/4 v4, 0x2

    .line 851980
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 851981
    .line 851982
    .line 851983
    new-instance v4, Ljava/util/ArrayList;

    .line 851984
    .line 851985
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    :try_start_0
    invoke-static {}, Luth/n;->a()Luth/n;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v5

    .line 851992
    new-instance v6, Lkbg/b3;

    .line 851993
    .line 851994
    invoke-direct {v6, v3, v1, v4}, Lkbg/b3;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Ljava/util/List;)V

    .line 851995
    .line 851996
    .line 851997
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    invoke-virtual {v1}, Luth/q;->k()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    if-nez v1, :cond_0

    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_0
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    invoke-virtual {v1, v6}, Luth/q;->e(Luth/e;)V

    .line 852016
    .line 852017
    .line 852018
    :goto_0
    invoke-virtual {v2}, Lkbg/f4;->b()Ljava/util/List;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    const/16 v2, 0xa

    .line 852023
    .line 852024
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/log/u;->b(Ljava/util/List;I)Ljava/util/List;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 852029
    .line 852030
    .line 852031
    move-result v1

    .line 852032
    if-lez v1, :cond_1

    .line 852033
    .line 852034
    const/4 v1, 0x0

    .line 852035
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v1

    .line 852039
    check-cast v1, Lorg/json/JSONObject;

    .line 852040
    .line 852041
    invoke-static {v1, v0}, Ljcg/l;->d(Lorg/json/JSONObject;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852042
    .line 852043
    .line 852044
    goto :goto_1

    .line 852045
    :catch_0
    move-exception v0

    .line 852046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852047
    .line 852048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852049
    .line 852050
    .line 852051
    const-string v2, "merchant good find click exception : "

    .line 852052
    .line 852053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    const-string v1, "NumberFour"

    .line 852068
    .line 852069
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852070
    .line 852071
    .line 852072
    :cond_1
    :goto_1
    return-void
.end method
