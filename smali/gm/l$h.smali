.class public final Lgm/l$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgm/l;->d(II)V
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

    iput-object p1, p0, Lgm/l$h;->b:Lgm/l;

    iput-object p2, p0, Lgm/l$h;->c:Ljava/lang/String;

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
    const-class v0, Lgm/l$h;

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
    goto/16 :goto_2

    .line 21757965
    .line 21757966
    :cond_0
    iget-object v0, p0, Lgm/l$h;->b:Lgm/l;

    .line 21757967
    .line 21757968
    iget-object v1, p0, Lgm/l$h;->c:Ljava/lang/String;

    .line 21757969
    .line 21757970
    const-string v2, "it"

    .line 21757971
    .line 21757972
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757973
    .line 21757974
    .line 21757975
    const-string v2, "encourage/widget/report"

    .line 21757976
    .line 21757977
    invoke-virtual {v0, v1, v2, p1}, Lgm/l;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21757978
    .line 21757979
    .line 21757980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757981
    .line 21757982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757983
    .line 21757984
    .line 21757985
    const-string v1, "fetching extra earn coin failed, sid = "

    .line 21757986
    .line 21757987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757988
    .line 21757989
    .line 21757990
    iget-object v1, p0, Lgm/l$h;->c:Ljava/lang/String;

    .line 21757991
    .line 21757992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757993
    .line 21757994
    .line 21757995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v0

    .line 21757999
    const-string v1, "FloatWidgetDataManager"

    .line 21758000
    .line 21758001
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758002
    .line 21758003
    .line 21758004
    instance-of v0, p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 21758005
    .line 21758006
    if-nez v0, :cond_7

    .line 21758007
    .line 21758008
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21758009
    .line 21758010
    if-nez v0, :cond_1

    .line 21758011
    .line 21758012
    goto :goto_1

    .line 21758013
    :cond_1
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21758014
    .line 21758015
    iget v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 21758016
    .line 21758017
    const v2, 0x226cd

    .line 21758018
    .line 21758019
    .line 21758020
    if-ne v0, v2, :cond_2

    .line 21758021
    .line 21758022
    iget-object p1, p0, Lgm/l$h;->b:Lgm/l;

    .line 21758023
    .line 21758024
    const/4 v0, 0x1

    .line 21758025
    const/4 v1, 0x2

    .line 21758026
    invoke-virtual {p1, v0, v1}, Lgm/l;->d(II)V

    .line 21758027
    .line 21758028
    .line 21758029
    goto :goto_2

    .line 21758030
    :cond_2
    const v2, 0x226cc

    .line 21758031
    .line 21758032
    .line 21758033
    if-ne v0, v2, :cond_3

    .line 21758034
    .line 21758035
    iget-object p1, p0, Lgm/l$h;->b:Lgm/l;

    .line 21758036
    .line 21758037
    invoke-virtual {p1}, Lgm/l;->h()V

    .line 21758038
    .line 21758039
    .line 21758040
    goto :goto_2

    .line 21758041
    :cond_3
    iget-object v2, p0, Lgm/l$h;->b:Lgm/l;

    .line 21758042
    .line 21758043
    invoke-virtual {v2, v0}, Lgm/l;->n(I)V

    .line 21758044
    .line 21758045
    .line 21758046
    const/4 v0, 0x0

    .line 21758047
    invoke-static {p1, v0}, Lsl/c;->a(Lcom/yxcorp/retrofit/model/KwaiException;Z)Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object p1

    .line 21758051
    iget-object v0, p0, Lgm/l$h;->b:Lgm/l;

    .line 21758052
    .line 21758053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758054
    .line 21758055
    .line 21758056
    const-class v2, Lgm/l;

    .line 21758057
    .line 21758058
    const-string v3, "11"

    .line 21758059
    .line 21758060
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758061
    .line 21758062
    .line 21758063
    move-result v2

    .line 21758064
    if-eqz v2, :cond_4

    .line 21758065
    .line 21758066
    goto :goto_2

    .line 21758067
    :cond_4
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758068
    .line 21758069
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21758070
    .line 21758071
    .line 21758072
    move-result v2

    .line 21758073
    if-eqz v2, :cond_6

    .line 21758074
    .line 21758075
    invoke-static {}, Lfm/r;->h()Z

    .line 21758076
    .line 21758077
    .line 21758078
    move-result v2

    .line 21758079
    if-eqz v2, :cond_6

    .line 21758080
    .line 21758081
    invoke-virtual {v0}, Lgm/l;->l()Z

    .line 21758082
    .line 21758083
    .line 21758084
    move-result v2

    .line 21758085
    if-eqz v2, :cond_5

    .line 21758086
    .line 21758087
    goto :goto_0

    .line 21758088
    :cond_5
    sget-object v1, Lk41/y;->a:Lk41/y;

    .line 21758089
    .line 21758090
    new-instance v2, Lgm/m;

    .line 21758091
    .line 21758092
    invoke-direct {v2, v0}, Lgm/m;-><init>(Lgm/l;)V

    .line 21758093
    .line 21758094
    .line 21758095
    new-instance v3, Lgm/n;

    .line 21758096
    .line 21758097
    invoke-direct {v3, v0}, Lgm/n;-><init>(Lgm/l;)V

    .line 21758098
    .line 21758099
    .line 21758100
    const-string v0, "requestExtraEarnCoin"

    .line 21758101
    .line 21758102
    invoke-virtual {v1, v0, p1, v2, v3}, Lk41/y;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 21758103
    .line 21758104
    .line 21758105
    goto :goto_2

    .line 21758106
    :cond_6
    :goto_0
    const-string p1, "up to day limit or not login"

    .line 21758107
    .line 21758108
    invoke-static {v1, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758109
    .line 21758110
    .line 21758111
    goto :goto_2

    .line 21758112
    :cond_7
    :goto_1
    invoke-static {}, Lpl/c;->b()V

    .line 21758113
    .line 21758114
    .line 21758115
    :goto_2
    return-void
.end method
