.class public final Lpk/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;


# direct methods
.method public constructor <init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;",
            ")V"
        }
    .end annotation

    .line 35520512
    const-string v0, "callback"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "task"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520523
    .line 35520524
    .line 35520525
    iput-object p1, p0, Lpk/a$c;->b:Lvk7/h;

    .line 35520526
    .line 35520527
    iput-object p2, p0, Lpk/a$c;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 35520528
    .line 35520529
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 21757952
    check-cast p1, Ljava/lang/Throwable;

    .line 21757953
    .line 21757954
    const-string v0, "it"

    .line 21757955
    .line 21757956
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757957
    .line 21757958
    .line 21757959
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21757960
    .line 21757961
    if-eqz v0, :cond_0

    .line 21757962
    .line 21757963
    iget-object v0, p0, Lpk/a$c;->b:Lvk7/h;

    .line 21757964
    .line 21757965
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasErrorResult;

    .line 21757966
    .line 21757967
    invoke-direct {v1}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasErrorResult;-><init>()V

    .line 21757968
    .line 21757969
    .line 21757970
    move-object v2, p1

    .line 21757971
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21757972
    .line 21757973
    iget-object v3, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 21757974
    .line 21757975
    iput-object v3, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasErrorResult;->mErrorMessage:Ljava/lang/String;

    .line 21757976
    .line 21757977
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v2

    .line 21757981
    iput v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mResult:I

    .line 21757982
    .line 21757983
    iget-object v2, p0, Lpk/a$c;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 21757984
    .line 21757985
    invoke-virtual {v1, v2}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->copyFrom(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 21757986
    .line 21757987
    .line 21757988
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21757989
    .line 21757990
    .line 21757991
    goto :goto_3

    .line 21757992
    :cond_0
    instance-of v0, p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 21757993
    .line 21757994
    if-eqz v0, :cond_1

    .line 21757995
    .line 21757996
    iget-object v0, p0, Lpk/a$c;->b:Lvk7/h;

    .line 21757997
    .line 21757998
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasErrorResult;

    .line 21757999
    .line 21758000
    invoke-direct {v1}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasErrorResult;-><init>()V

    .line 21758001
    .line 21758002
    .line 21758003
    move-object v2, p1

    .line 21758004
    check-cast v2, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 21758005
    .line 21758006
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v3

    .line 21758010
    iput-object v3, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasErrorResult;->mErrorMessage:Ljava/lang/String;

    .line 21758011
    .line 21758012
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v2

    .line 21758016
    iput v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mResult:I

    .line 21758017
    .line 21758018
    iget-object v2, p0, Lpk/a$c;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 21758019
    .line 21758020
    invoke-virtual {v1, v2}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->copyFrom(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 21758021
    .line 21758022
    .line 21758023
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21758024
    .line 21758025
    .line 21758026
    goto :goto_3

    .line 21758027
    :cond_1
    iget-object v0, p0, Lpk/a$c;->b:Lvk7/h;

    .line 21758028
    .line 21758029
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasErrorResult;

    .line 21758030
    .line 21758031
    invoke-direct {v1}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasErrorResult;-><init>()V

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v2

    .line 21758038
    if-eqz v2, :cond_3

    .line 21758039
    .line 21758040
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21758041
    .line 21758042
    .line 21758043
    move-result v2

    .line 21758044
    if-nez v2, :cond_2

    .line 21758045
    .line 21758046
    goto :goto_0

    .line 21758047
    :cond_2
    const/4 v2, 0x0

    .line 21758048
    goto :goto_1

    .line 21758049
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 21758050
    :goto_1
    if-eqz v2, :cond_4

    .line 21758051
    .line 21758052
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object v2

    .line 21758056
    const v3, 0x7f113b55

    .line 21758057
    .line 21758058
    .line 21758059
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v2

    .line 21758063
    goto :goto_2

    .line 21758064
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object v2

    .line 21758068
    :goto_2
    iput-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasErrorResult;->mErrorMessage:Ljava/lang/String;

    .line 21758069
    .line 21758070
    const/16 v2, 0x1b9

    .line 21758071
    .line 21758072
    iput v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mResult:I

    .line 21758073
    .line 21758074
    iget-object v2, p0, Lpk/a$c;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 21758075
    .line 21758076
    invoke-virtual {v1, v2}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->copyFrom(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 21758077
    .line 21758078
    .line 21758079
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21758080
    .line 21758081
    .line 21758082
    :goto_3
    sget v0, Lhjd/b;->a:I

    .line 21758083
    .line 21758084
    if-eqz v0, :cond_5

    .line 21758085
    .line 21758086
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21758087
    .line 21758088
    .line 21758089
    :cond_5
    new-instance v0, Ljava/io/StringWriter;

    .line 21758090
    .line 21758091
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 21758092
    .line 21758093
    .line 21758094
    new-instance v1, Ljava/io/PrintWriter;

    .line 21758095
    .line 21758096
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 21758097
    .line 21758098
    .line 21758099
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 21758100
    .line 21758101
    .line 21758102
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 21758103
    .line 21758104
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 21758105
    .line 21758106
    .line 21758107
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-object v0

    .line 21758111
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 21758112
    .line 21758113
    const/4 v0, 0x2

    .line 21758114
    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 21758115
    .line 21758116
    sget-object v0, Ljz8/a;->r:Ljava/lang/String;

    .line 21758117
    .line 21758118
    const-string v2, ""

    .line 21758119
    .line 21758120
    if-nez v0, :cond_6

    .line 21758121
    .line 21758122
    move-object v0, v2

    .line 21758123
    :cond_6
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchBaseVersion:Ljava/lang/String;

    .line 21758124
    .line 21758125
    sget-object v0, Ljz8/a;->o:Ljava/lang/String;

    .line 21758126
    .line 21758127
    if-nez v0, :cond_7

    .line 21758128
    .line 21758129
    goto :goto_4

    .line 21758130
    :cond_7
    move-object v2, v0

    .line 21758131
    :goto_4
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchVersion:Ljava/lang/String;

    .line 21758132
    .line 21758133
    invoke-static {v1}, Lkbg/l2;->c0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V

    .line 21758134
    .line 21758135
    .line 21758136
    sget-object v0, Lpk/a;->a:Lpk/a;

    .line 21758137
    .line 21758138
    iget-object v1, p0, Lpk/a$c;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 21758139
    .line 21758140
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 21758141
    .line 21758142
    const-string v2, "task.mTaskId"

    .line 21758143
    .line 21758144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758145
    .line 21758146
    .line 21758147
    invoke-virtual {v0, v1}, Lpk/a;->b(Ljava/lang/String;)V

    .line 21758148
    .line 21758149
    .line 21758150
    iget-object v0, p0, Lpk/a$c;->b:Lvk7/h;

    .line 21758151
    .line 21758152
    instance-of v1, v0, Lru8/b;

    .line 21758153
    .line 21758154
    if-eqz v1, :cond_8

    .line 21758155
    .line 21758156
    check-cast v0, Lru8/b;

    .line 21758157
    .line 21758158
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object p1

    .line 21758162
    invoke-interface {v0, p1}, Lru8/b;->f(Ljava/lang/String;)V

    .line 21758163
    .line 21758164
    .line 21758165
    :cond_8
    return-void
.end method
