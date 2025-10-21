.class public final Lu3i/k$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/k;->Je()V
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
.field public final synthetic b:Lu3i/k;


# direct methods
.method public constructor <init>(Lu3i/k;)V
    .locals 0

    iput-object p1, p0, Lu3i/k$f;->b:Lu3i/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    check-cast p1, Lkotlin/Pair;

    .line 17235969
    .line 17235970
    const-class v0, Lu3i/k$f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_3

    .line 17235981
    .line 17235982
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17235983
    .line 17235984
    iget-object v1, p0, Lu3i/k$f;->b:Lu3i/k;

    .line 17235985
    .line 17235986
    iget-object v1, v1, Lu3i/k;->t:Ljava/lang/String;

    .line 17235987
    .line 17235988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v3, "saveVideo_1: result="

    .line 17235994
    .line 17235995
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    check-cast v3, Ljava/lang/Boolean;

    .line 17236003
    .line 17236004
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v3

    .line 17236008
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v2

    .line 17236015
    const/4 v3, 0x0

    .line 17236016
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236017
    .line 17236018
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    const v0, 0x7f120626

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    check-cast v1, Ljava/lang/Boolean;

    .line 17236029
    .line 17236030
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v1

    .line 17236034
    if-eqz v1, :cond_1

    .line 17236035
    .line 17236036
    const v1, 0x7f111165

    .line 17236037
    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_1
    const v1, 0x7f112e04

    .line 17236041
    .line 17236042
    .line 17236043
    :goto_0
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    check-cast v0, Ljava/lang/Boolean;

    .line 17236051
    .line 17236052
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v0

    .line 17236056
    const/4 v1, 0x0

    .line 17236057
    if-nez v0, :cond_2

    .line 17236058
    .line 17236059
    const/4 v0, 0x1

    .line 17236060
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v2

    .line 17236064
    check-cast v2, Ljava/lang/String;

    .line 17236065
    .line 17236066
    const-string v3, "social_profile_video_save"

    .line 17236067
    .line 17236068
    const-string v4, "video_save_error"

    .line 17236069
    .line 17236070
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/profile/util/c2;->d(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    check-cast p1, Ljava/lang/Boolean;

    .line 17236078
    .line 17236079
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result p1

    .line 17236083
    if-eqz p1, :cond_3

    .line 17236084
    .line 17236085
    const/4 p1, 0x7

    .line 17236086
    const/4 v3, 0x7

    .line 17236087
    goto :goto_1

    .line 17236088
    :cond_3
    const/16 p1, 0x8

    .line 17236089
    .line 17236090
    const/16 v3, 0x8

    .line 17236091
    .line 17236092
    :goto_1
    sget-object v2, Ljai/p0;->a:Ljai/p0;

    .line 17236093
    .line 17236094
    iget-object p1, p0, Lu3i/k$f;->b:Lu3i/k;

    .line 17236095
    .line 17236096
    iget-object p1, p1, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236097
    .line 17236098
    if-nez p1, :cond_4

    .line 17236099
    .line 17236100
    const-string p1, "mVideoInfo"

    .line 17236101
    .line 17236102
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236103
    .line 17236104
    .line 17236105
    move-object p1, v1

    .line 17236106
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v5

    .line 17236110
    iget-object p1, p0, Lu3i/k$f;->b:Lu3i/k;

    .line 17236111
    .line 17236112
    iget-object v6, p1, Lu3i/k;->C:Ljava/lang/String;

    .line 17236113
    .line 17236114
    iget-object p1, p1, Lu3i/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236115
    .line 17236116
    if-nez p1, :cond_5

    .line 17236117
    .line 17236118
    const-string p1, "mFragment"

    .line 17236119
    .line 17236120
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236121
    .line 17236122
    .line 17236123
    move-object v7, v1

    .line 17236124
    goto :goto_2

    .line 17236125
    :cond_5
    move-object v7, p1

    .line 17236126
    :goto_2
    const-string v4, "LOCAL_VIDEO"

    .line 17236127
    .line 17236128
    invoke-virtual/range {v2 .. v7}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 17236129
    .line 17236130
    .line 17236131
    :goto_3
    return-void
.end method
