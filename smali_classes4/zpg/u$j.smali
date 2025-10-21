.class public final Lzpg/u$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzpg/u;->k(Ljava/util/List;)V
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


# static fields
.field public static final b:Lzpg/u$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzpg/u$j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpg/u$j;

    invoke-direct {v0}, Lzpg/u$j;-><init>()V

    sput-object v0, Lzpg/u$j;->b:Lzpg/u$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17235968
    check-cast p1, Lkotlin/Pair;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Lzpg/u;

    .line 17235973
    .line 17235974
    const-class v2, Lzpg/u$j;

    .line 17235975
    .line 17235976
    const-string v3, "1"

    .line 17235977
    .line 17235978
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v2

    .line 17235982
    if-eqz v2, :cond_0

    .line 17235983
    .line 17235984
    goto/16 :goto_4

    .line 17235985
    .line 17235986
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v3, "preDownload list "

    .line 17235992
    .line 17235993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v3

    .line 17236000
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    const-string v3, "Message"

    .line 17236008
    .line 17236009
    const-string v4, "MagicFaceDownloader"

    .line 17236010
    .line 17236011
    invoke-static {v3, v4, v2}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    sget-object v5, Lzpg/u;->a:Lzpg/u;

    .line 17236015
    .line 17236016
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v2, "3"

    .line 17236020
    .line 17236021
    invoke-static {v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v2

    .line 17236025
    if-eq v2, v0, :cond_1

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_1
    sget-object v2, Lzpg/u;->f:Ltek/u;

    .line 17236029
    .line 17236030
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 17236035
    .line 17236036
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v2

    .line 17236040
    if-nez v2, :cond_4

    .line 17236041
    .line 17236042
    const-string v2, "4"

    .line 17236043
    .line 17236044
    invoke-static {v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    if-eq v2, v0, :cond_2

    .line 17236049
    .line 17236050
    goto :goto_1

    .line 17236051
    :cond_2
    sget-object v0, Lzpg/u;->g:Ltek/u;

    .line 17236052
    .line 17236053
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v2

    .line 17236057
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 17236058
    .line 17236059
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v0

    .line 17236063
    if-eqz v0, :cond_3

    .line 17236064
    .line 17236065
    goto :goto_2

    .line 17236066
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader$MagicFaceDownloadStrategy;->PENDING_IMMEDIATE:Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader$MagicFaceDownloadStrategy;

    .line 17236067
    .line 17236068
    goto :goto_3

    .line 17236069
    :cond_4
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader$MagicFaceDownloadStrategy;->ENQUEUE_DIRECT:Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader$MagicFaceDownloadStrategy;

    .line 17236070
    .line 17236071
    :goto_3
    move-object v8, v0

    .line 17236072
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v0

    .line 17236076
    check-cast v0, Ln8j/c;

    .line 17236077
    .line 17236078
    sput-object v0, Lzpg/u;->c:Ln8j/c;

    .line 17236079
    .line 17236080
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    const-string v2, "it.second"

    .line 17236085
    .line 17236086
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236087
    .line 17236088
    .line 17236089
    move-object v6, v0

    .line 17236090
    check-cast v6, Ljava/util/List;

    .line 17236091
    .line 17236092
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object p1

    .line 17236096
    const-string v0, "it.first"

    .line 17236097
    .line 17236098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236099
    .line 17236100
    .line 17236101
    move-object v7, p1

    .line 17236102
    check-cast v7, Ln8j/c;

    .line 17236103
    .line 17236104
    const/16 p1, 0x38

    .line 17236105
    .line 17236106
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236107
    .line 17236108
    .line 17236109
    move-result v0

    .line 17236110
    if-eqz v0, :cond_5

    .line 17236111
    .line 17236112
    const/16 v0, 0x9

    .line 17236113
    .line 17236114
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236115
    .line 17236116
    const/4 v2, 0x0

    .line 17236117
    aput-object v5, v0, v2

    .line 17236118
    .line 17236119
    const/4 v2, 0x1

    .line 17236120
    aput-object v6, v0, v2

    .line 17236121
    .line 17236122
    const/4 v2, 0x2

    .line 17236123
    aput-object v7, v0, v2

    .line 17236124
    .line 17236125
    const/4 v2, 0x3

    .line 17236126
    aput-object v8, v0, v2

    .line 17236127
    .line 17236128
    const/4 v2, 0x4

    .line 17236129
    const/4 v3, 0x0

    .line 17236130
    aput-object v3, v0, v2

    .line 17236131
    .line 17236132
    const/4 v2, 0x5

    .line 17236133
    aput-object v3, v0, v2

    .line 17236134
    .line 17236135
    const/4 v2, 0x6

    .line 17236136
    aput-object v3, v0, v2

    .line 17236137
    .line 17236138
    const/4 v2, 0x7

    .line 17236139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object p1

    .line 17236143
    aput-object p1, v0, v2

    .line 17236144
    .line 17236145
    const/16 p1, 0x8

    .line 17236146
    .line 17236147
    aput-object v3, v0, p1

    .line 17236148
    .line 17236149
    const-string p1, "17"

    .line 17236150
    .line 17236151
    invoke-static {v0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236152
    .line 17236153
    .line 17236154
    move-result p1

    .line 17236155
    if-eqz p1, :cond_5

    .line 17236156
    .line 17236157
    goto :goto_4

    .line 17236158
    :cond_5
    const/4 v9, 0x0

    .line 17236159
    const/4 v10, 0x0

    .line 17236160
    const/4 v11, 0x0

    .line 17236161
    invoke-virtual/range {v5 .. v11}, Lzpg/u;->e(Ljava/util/List;Ln8j/c;Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader$MagicFaceDownloadStrategy;Lqfk/l;Lqfk/l;Lqfk/p;)V

    .line 17236162
    .line 17236163
    .line 17236164
    :goto_4
    return-void
.end method
