.class public Lcom/yxcorp/gifshow/photoad/e$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photoad/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photoad/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/e;Landroid/os/Looper;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/e$a;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photoad/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17235983
    .line 17235984
    const/4 v0, 0x1

    .line 17235985
    if-ne p1, v0, :cond_5

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e$a;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_5

    .line 17235992
    .line 17235993
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e$a;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 17235994
    .line 17235995
    iget-object p1, p1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17235996
    .line 17235997
    iget p1, p1, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->strategicFlag:I

    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    const-string v2, "AdLogCacheManager"

    .line 17236001
    .line 17236002
    if-ne p1, v0, :cond_2

    .line 17236003
    .line 17236004
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e$a;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 17236005
    .line 17236006
    iget-object p1, p1, Lcom/yxcorp/gifshow/photoad/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    if-nez p1, :cond_1

    .line 17236013
    .line 17236014
    return-void

    .line 17236015
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v0, "poll cache for request, current size is :"

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e$a;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 17236026
    .line 17236027
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    new-array v0, v1, [Ljava/lang/Object;

    .line 17236041
    .line 17236042
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236043
    .line 17236044
    .line 17236045
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e$a;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 17236046
    .line 17236047
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photoad/e;->h()Lxyh/d;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/photoad/e;->f(Lxyh/d;)V

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e$a;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 17236056
    .line 17236057
    iget-object p1, p1, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17236058
    .line 17236059
    iget p1, p1, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->strategicFlag:I

    .line 17236060
    .line 17236061
    const/4 v0, 0x2

    .line 17236062
    if-ne p1, v0, :cond_5

    .line 17236063
    .line 17236064
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e$a;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 17236065
    .line 17236066
    iget-object p1, p1, Lcom/yxcorp/gifshow/photoad/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236067
    .line 17236068
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17236069
    .line 17236070
    .line 17236071
    move-result p1

    .line 17236072
    if-lez p1, :cond_3

    .line 17236073
    .line 17236074
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236075
    .line 17236076
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236077
    .line 17236078
    .line 17236079
    const-string v0, "poll cache for request, main current size is :"

    .line 17236080
    .line 17236081
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    .line 17236084
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e$a;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 17236085
    .line 17236086
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236087
    .line 17236088
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17236089
    .line 17236090
    .line 17236091
    move-result v0

    .line 17236092
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object p1

    .line 17236099
    new-array v0, v1, [Ljava/lang/Object;

    .line 17236100
    .line 17236101
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236102
    .line 17236103
    .line 17236104
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e$a;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 17236105
    .line 17236106
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photoad/e;->i()Lxyh/d;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v0

    .line 17236110
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/photoad/e;->f(Lxyh/d;)V

    .line 17236111
    .line 17236112
    .line 17236113
    goto :goto_0

    .line 17236114
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e$a;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 17236115
    .line 17236116
    iget-object p1, p1, Lcom/yxcorp/gifshow/photoad/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236117
    .line 17236118
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17236119
    .line 17236120
    .line 17236121
    move-result p1

    .line 17236122
    if-gtz p1, :cond_4

    .line 17236123
    .line 17236124
    return-void

    .line 17236125
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236126
    .line 17236127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236128
    .line 17236129
    .line 17236130
    const-string v0, "poll cache for request, sec current size is :"

    .line 17236131
    .line 17236132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236133
    .line 17236134
    .line 17236135
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e$a;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 17236136
    .line 17236137
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236138
    .line 17236139
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17236140
    .line 17236141
    .line 17236142
    move-result v0

    .line 17236143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object p1

    .line 17236150
    new-array v0, v1, [Ljava/lang/Object;

    .line 17236151
    .line 17236152
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236153
    .line 17236154
    .line 17236155
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e$a;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 17236156
    .line 17236157
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photoad/e;->j()Lxyh/d;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object v0

    .line 17236161
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/photoad/e;->f(Lxyh/d;)V

    .line 17236162
    .line 17236163
    .line 17236164
    :cond_5
    :goto_0
    return-void
.end method
