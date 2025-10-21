.class public final Lhkh/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhkh/a;->xe()V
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
.field public final synthetic b:Lhkh/a;


# direct methods
.method public constructor <init>(Lhkh/a;)V
    .locals 0

    iput-object p1, p0, Lhkh/a$c;->b:Lhkh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Lukh/b;

    .line 17235969
    .line 17235970
    const-class v0, Lhkh/a$c;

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
    iget-object v0, p0, Lhkh/a$c;->b:Lhkh/a;

    .line 17235983
    .line 17235984
    iget-object v0, v0, Lhkh/a;->B:Ljava/lang/String;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    const-string v2, "mPageList"

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_3

    .line 17235994
    .line 17235995
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    const/4 v0, 0x0

    .line 17236000
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236001
    .line 17236002
    const-string v3, "MortiseLoadMorePresenter"

    .line 17236003
    .line 17236004
    const-string v4, "mInstanceID is null"

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lhkh/a$c;->b:Lhkh/a;

    .line 17236010
    .line 17236011
    iget-object p1, p1, Lhkh/a;->v:Lbkh/d;

    .line 17236012
    .line 17236013
    if-nez p1, :cond_1

    .line 17236014
    .line 17236015
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    move-object p1, v1

    .line 17236019
    :cond_1
    invoke-virtual {p1}, Lqvh/t0;->Q1()V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object p1, p0, Lhkh/a$c;->b:Lhkh/a;

    .line 17236023
    .line 17236024
    iget-object p1, p1, Lhkh/a;->v:Lbkh/d;

    .line 17236025
    .line 17236026
    if-nez p1, :cond_2

    .line 17236027
    .line 17236028
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_2
    move-object v1, p1

    .line 17236033
    :goto_0
    invoke-virtual {v1}, Lqvh/t0;->load()V

    .line 17236034
    .line 17236035
    .line 17236036
    goto/16 :goto_3

    .line 17236037
    .line 17236038
    :cond_3
    iget-object v0, p1, Lukh/b;->mTargetInstanceId:Ljava/lang/String;

    .line 17236039
    .line 17236040
    iget-object v3, p0, Lhkh/a$c;->b:Lhkh/a;

    .line 17236041
    .line 17236042
    iget-object v3, v3, Lhkh/a;->B:Ljava/lang/String;

    .line 17236043
    .line 17236044
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v0

    .line 17236048
    if-eqz v0, :cond_a

    .line 17236049
    .line 17236050
    iget-object p1, p1, Lukh/b;->mPcursor:Ljava/lang/Object;

    .line 17236051
    .line 17236052
    if-eqz p1, :cond_7

    .line 17236053
    .line 17236054
    iget-object v0, p0, Lhkh/a$c;->b:Lhkh/a;

    .line 17236055
    .line 17236056
    new-instance v3, Ljava/util/HashMap;

    .line 17236057
    .line 17236058
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v4

    .line 17236065
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v4

    .line 17236069
    if-nez v4, :cond_4

    .line 17236070
    .line 17236071
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p1

    .line 17236075
    const-string v4, "pcursor"

    .line 17236076
    .line 17236077
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236078
    .line 17236079
    .line 17236080
    :cond_4
    iget-object p1, v0, Lhkh/a;->B:Ljava/lang/String;

    .line 17236081
    .line 17236082
    if-eqz p1, :cond_7

    .line 17236083
    .line 17236084
    iget-object v0, v0, Lhkh/a;->v:Lbkh/d;

    .line 17236085
    .line 17236086
    if-nez v0, :cond_5

    .line 17236087
    .line 17236088
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236089
    .line 17236090
    .line 17236091
    move-object v0, v1

    .line 17236092
    :cond_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236093
    .line 17236094
    .line 17236095
    const-class v4, Lbkh/d;

    .line 17236096
    .line 17236097
    const-string v5, "31"

    .line 17236098
    .line 17236099
    invoke-static {p1, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v4

    .line 17236103
    if-eqz v4, :cond_6

    .line 17236104
    .line 17236105
    goto :goto_1

    .line 17236106
    :cond_6
    const-string v4, "instanceId"

    .line 17236107
    .line 17236108
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236109
    .line 17236110
    .line 17236111
    const-string v4, "map"

    .line 17236112
    .line 17236113
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236114
    .line 17236115
    .line 17236116
    iget-object v0, v0, Lbkh/d;->x:Ljava/util/Map;

    .line 17236117
    .line 17236118
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236119
    .line 17236120
    .line 17236121
    :cond_7
    :goto_1
    iget-object p1, p0, Lhkh/a$c;->b:Lhkh/a;

    .line 17236122
    .line 17236123
    iget-object p1, p1, Lhkh/a;->v:Lbkh/d;

    .line 17236124
    .line 17236125
    if-nez p1, :cond_8

    .line 17236126
    .line 17236127
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236128
    .line 17236129
    .line 17236130
    move-object p1, v1

    .line 17236131
    :cond_8
    invoke-virtual {p1}, Lqvh/t0;->Q1()V

    .line 17236132
    .line 17236133
    .line 17236134
    iget-object p1, p0, Lhkh/a$c;->b:Lhkh/a;

    .line 17236135
    .line 17236136
    iget-object p1, p1, Lhkh/a;->v:Lbkh/d;

    .line 17236137
    .line 17236138
    if-nez p1, :cond_9

    .line 17236139
    .line 17236140
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236141
    .line 17236142
    .line 17236143
    goto :goto_2

    .line 17236144
    :cond_9
    move-object v1, p1

    .line 17236145
    :goto_2
    invoke-virtual {v1}, Lqvh/t0;->load()V

    .line 17236146
    .line 17236147
    .line 17236148
    :cond_a
    :goto_3
    return-void
.end method
