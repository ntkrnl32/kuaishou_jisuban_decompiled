.class public final Losg/e$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Losg/e$c;->b(Laz9/g;Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laz9/g;

.field public final synthetic c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Laz9/g;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laz9/g;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "Lqfk/p<",
            "-",
            "Laz9/g;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Losg/e$c$a;->b:Laz9/g;

    iput-object p2, p0, Losg/e$c$a;->c:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 851968
    const-class v0, Losg/e$c$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Ln08/c$e;->e:Ln08/c$e;

    .line 851980
    .line 851981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851982
    .line 851983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851984
    .line 851985
    .line 851986
    const-string v2, "[SendMessage] process "

    .line 851987
    .line 851988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    .line 851991
    iget-object v2, p0, Losg/e$c$a;->b:Laz9/g;

    .line 851992
    .line 851993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    const/4 v0, 0x0

    .line 852004
    :try_start_0
    sget-object v1, Losg/a;->a:Losg/a;

    .line 852005
    .line 852006
    iget-object v2, p0, Losg/e$c$a;->b:Laz9/g;

    .line 852007
    .line 852008
    invoke-virtual {v1, v2}, Losg/a;->s(Laz9/g;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    invoke-static {v1}, Losg/a;->x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    sget-object v2, Losg/e;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 852017
    .line 852018
    iget-object v3, p0, Losg/e$c$a;->b:Laz9/g;

    .line 852019
    .line 852020
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852025
    .line 852026
    .line 852027
    move-result v4

    .line 852028
    if-eqz v4, :cond_2

    .line 852029
    .line 852030
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v4

    .line 852034
    check-cast v4, Lvn9/m0;

    .line 852035
    .line 852036
    invoke-interface {v4, v1}, Lvn9/m0;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 852037
    .line 852038
    .line 852039
    instance-of v4, v1, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 852040
    .line 852041
    if-eqz v4, :cond_1

    .line 852042
    .line 852043
    move-object v4, v1

    .line 852044
    check-cast v4, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 852045
    .line 852046
    invoke-virtual {v4}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadUri()Ljava/lang/String;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v4

    .line 852050
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852051
    .line 852052
    .line 852053
    move-result v4

    .line 852054
    if-eqz v4, :cond_1

    .line 852055
    .line 852056
    move-object v4, v1

    .line 852057
    check-cast v4, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 852058
    .line 852059
    invoke-virtual {v4}, Lcom/kwai/imsdk/internal/UploadFileMsg;->preProcessBeforeUpload()V

    .line 852060
    .line 852061
    .line 852062
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 852063
    .line 852064
    .line 852065
    move-result-object v4

    .line 852066
    invoke-virtual {v3, v4}, Laz9/g;->L([B)V

    .line 852067
    .line 852068
    .line 852069
    goto :goto_0

    .line 852070
    :cond_2
    sget-object v1, Ln08/c$e;->e:Ln08/c$e;

    .line 852071
    .line 852072
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852073
    .line 852074
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852075
    .line 852076
    .line 852077
    const-string v3, "[SendMessage] process end "

    .line 852078
    .line 852079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852080
    .line 852081
    .line 852082
    iget-object v3, p0, Losg/e$c$a;->b:Laz9/g;

    .line 852083
    .line 852084
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852085
    .line 852086
    .line 852087
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v2

    .line 852091
    invoke-interface {v1, v2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 852092
    .line 852093
    .line 852094
    iget-object v1, p0, Losg/e$c$a;->c:Lqfk/p;

    .line 852095
    .line 852096
    iget-object v2, p0, Losg/e$c$a;->b:Laz9/g;

    .line 852097
    .line 852098
    invoke-interface {v1, v2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852099
    .line 852100
    .line 852101
    goto :goto_1

    .line 852102
    :catchall_0
    move-exception v1

    .line 852103
    move-object v3, v1

    .line 852104
    sget-object v1, Ln08/c$e;->e:Ln08/c$e;

    .line 852105
    .line 852106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852107
    .line 852108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852109
    .line 852110
    .line 852111
    const-string v4, "[SendMessage] process fail "

    .line 852112
    .line 852113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852114
    .line 852115
    .line 852116
    iget-object v4, p0, Losg/e$c$a;->b:Laz9/g;

    .line 852117
    .line 852118
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852119
    .line 852120
    .line 852121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v2

    .line 852125
    invoke-interface {v1, v2, v3}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852126
    .line 852127
    .line 852128
    iget-object v1, p0, Losg/e$c$a;->c:Lqfk/p;

    .line 852129
    .line 852130
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 852131
    .line 852132
    const/4 v4, 0x0

    .line 852133
    const/4 v5, 0x0

    .line 852134
    const/4 v6, 0x0

    .line 852135
    const/4 v7, 0x0

    .line 852136
    const/16 v8, 0x1e

    .line 852137
    .line 852138
    const/4 v9, 0x0

    .line 852139
    invoke-static/range {v2 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v2

    .line 852143
    invoke-interface {v1, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852144
    .line 852145
    .line 852146
    :goto_1
    return-void
.end method
