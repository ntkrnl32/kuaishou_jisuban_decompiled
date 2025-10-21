.class public final Ly1i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ly1i/a;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ly1i/a;J)V
    .locals 0

    iput-object p1, p0, Ly1i/b;->b:Ly1i/a;

    iput-wide p2, p0, Ly1i/b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    const-class v0, Ly1i/b;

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
    :try_start_0
    iget-object v0, p0, Ly1i/b;->b:Ly1i/a;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Ly1i/a;

    .line 851985
    .line 851986
    const-string v2, "2"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851993
    .line 851994
    const/4 v2, 0x1

    .line 851995
    if-eq v0, v1, :cond_1

    .line 851996
    .line 851997
    check-cast v0, Ljava/lang/Boolean;

    .line 851998
    .line 851999
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852005
    .line 852006
    .line 852007
    move-result-wide v0

    .line 852008
    invoke-static {v0, v1}, Lyfk/d;->b(J)Lkotlin/random/Random;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    invoke-virtual {v0}, Lkotlin/random/Random;->nextFloat()F

    .line 852013
    .line 852014
    .line 852015
    move-result v0

    .line 852016
    const v1, 0x3a83126f    # 0.001f

    .line 852017
    .line 852018
    .line 852019
    cmpg-float v0, v0, v1

    .line 852020
    .line 852021
    if-gez v0, :cond_2

    .line 852022
    .line 852023
    const/4 v0, 0x1

    .line 852024
    goto :goto_0

    .line 852025
    :cond_2
    const/4 v0, 0x0

    .line 852026
    :goto_0
    if-nez v0, :cond_3

    .line 852027
    .line 852028
    return-void

    .line 852029
    :cond_3
    new-instance v0, Ly1i/a$a;

    .line 852030
    .line 852031
    iget-wide v3, p0, Ly1i/b;->c:J

    .line 852032
    .line 852033
    const-string v1, "success"

    .line 852034
    .line 852035
    invoke-direct {v0, v2, v3, v4, v1}, Ly1i/a$a;-><init>(IJLjava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852039
    .line 852040
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    const-string v1, "ClassPreload_Result"

    .line 852045
    .line 852046
    const/16 v2, 0x15

    .line 852047
    .line 852048
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852049
    .line 852050
    .line 852051
    goto :goto_1

    .line 852052
    :catchall_0
    move-exception v0

    .line 852053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852056
    .line 852057
    .line 852058
    const-string v2, "LaunchClassPreloader reportLoadError "

    .line 852059
    .line 852060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852068
    .line 852069
    .line 852070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v0

    .line 852074
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 852075
    .line 852076
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 852077
    .line 852078
    .line 852079
    :goto_1
    return-void
.end method
