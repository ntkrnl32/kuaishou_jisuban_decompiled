.class public final Lsvi/y9;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/y9$a;
    }
.end annotation


# static fields
.field public static final a:Lsvi/y9;

.field public static final b:Lcom/kwai/sdk/switchconfig/a;

.field public static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lsvi/y9$a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lsvi/y9$a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lsvi/y9;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/y9;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/y9;->a:Lsvi/y9;

    .line 327686
    .line 327687
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    sput-object v0, Lsvi/y9;->b:Lcom/kwai/sdk/switchconfig/a;

    .line 327692
    .line 327693
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327694
    .line 327695
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327696
    .line 327697
    .line 327698
    sput-object v0, Lsvi/y9;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327699
    .line 327700
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327701
    .line 327702
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    sput-object v0, Lsvi/y9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327706
    .line 327707
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "key"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lsvi/y9;->a:Lsvi/y9;

    .line 17235974
    .line 17235975
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17235976
    .line 17235977
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235978
    .line 17235979
    invoke-virtual {v0, p0, v1, v2}, Lsvi/y9;->e(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    check-cast p0, Ljava/lang/Boolean;

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p0

    .line 17235989
    return p0
.end method

.method public static final b(Ljava/lang/String;)I
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-string v0, "key"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-static {p0, v0}, Lsvi/y9;->c(Ljava/lang/String;I)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0
.end method

.method public static final c(Ljava/lang/String;I)I
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "key"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lsvi/y9;->a:Lsvi/y9;

    .line 33751046
    .line 33751047
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33751048
    .line 33751049
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    invoke-virtual {v0, p0, v1, p1}, Lsvi/y9;->e(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p0

    .line 33751057
    check-cast p0, Ljava/lang/Number;

    .line 33751058
    .line 33751059
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p0

    .line 33751063
    return p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-string v0, "key"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "type"

    .line 51118086
    .line 51118087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    sget-object v0, Lsvi/y9;->a:Lsvi/y9;

    .line 51118091
    .line 51118092
    invoke-virtual {v0, p0, p1, p2}, Lsvi/y9;->e(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object p0

    .line 51118096
    return-object p0
.end method

.method public static final g(Ljava/lang/String;Z)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "key"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lsvi/y9;->a:Lsvi/y9;

    .line 33751046
    .line 33751047
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 33751048
    .line 33751049
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    invoke-virtual {v0, p0, v1, p1}, Lsvi/y9;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p0

    .line 33751057
    check-cast p0, Ljava/lang/Boolean;

    .line 33751058
    .line 33751059
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p0

    .line 33751063
    return p0
.end method

.method public static final h(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "key"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lsvi/y9;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    if-nez v1, :cond_0

    .line 17235980
    .line 17235981
    sget-object v1, Lsvi/y9;->b:Lcom/kwai/sdk/switchconfig/a;

    .line 17235982
    .line 17235983
    invoke-virtual {v1, p0}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v4, "init "

    .line 17235997
    .line 17235998
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v4, "ks"

    .line 17236002
    .line 17236003
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    const/16 v4, 0x20

    .line 17236007
    .line 17236008
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v4, " = "

    .line 17236015
    .line 17236016
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v3

    .line 17236026
    const/4 v4, 0x0

    .line 17236027
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236028
    .line 17236029
    const-string v6, "PostExperimentNew"

    .line 17236030
    .line 17236031
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236032
    .line 17236033
    .line 17236034
    new-instance v2, Lsvi/y9$a;

    .line 17236035
    .line 17236036
    const/4 v3, 0x2

    .line 17236037
    const/4 v5, 0x0

    .line 17236038
    invoke-direct {v2, v1, v4, v3, v5}, Lsvi/y9$a;-><init>(Ljava/lang/Object;IILrfk/u;)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-interface {v0, p0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    if-nez v1, :cond_0

    .line 17236046
    .line 17236047
    move-object v1, v2

    .line 17236048
    :cond_0
    const-string p0, "null cannot be cast to non-null type com.yxcorp.gifshow.util.PostExperiment.Ref<T of com.yxcorp.gifshow.util.PostExperiment.get>"

    .line 17236049
    .line 17236050
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    check-cast v1, Lsvi/y9$a;

    .line 17236054
    .line 17236055
    invoke-virtual {v1}, Lsvi/y9$a;->a()I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result p0

    .line 17236059
    add-int/lit8 p0, p0, 0x1

    .line 17236060
    .line 17236061
    invoke-virtual {v1, p0}, Lsvi/y9$a;->c(I)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v1}, Lsvi/y9$a;->b()Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p0

    .line 17236068
    check-cast p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17236069
    .line 17236070
    return-object p0
.end method

.method public static final i(Ljava/lang/String;I)I
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "key"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lsvi/y9;->a:Lsvi/y9;

    .line 33751046
    .line 33751047
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33751048
    .line 33751049
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    invoke-virtual {v0, p0, v1, p1}, Lsvi/y9;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p0

    .line 33751057
    check-cast p0, Ljava/lang/Number;

    .line 33751058
    .line 33751059
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p0

    .line 33751063
    return p0
.end method

.method public static final j(Ljava/lang/String;J)J
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "key"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lsvi/y9;->a:Lsvi/y9;

    .line 33751046
    .line 33751047
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 33751048
    .line 33751049
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    invoke-virtual {v0, p0, v1, p1}, Lsvi/y9;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p0

    .line 33751057
    check-cast p0, Ljava/lang/Number;

    .line 33751058
    .line 33751059
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-wide p0

    .line 33751063
    return-wide p0
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/String;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "key"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lsvi/y9;->a:Lsvi/y9;

    .line 33751046
    .line 33751047
    const-class v1, Ljava/lang/String;

    .line 33751048
    .line 33751049
    invoke-virtual {v0, p0, v1, p1}, Lsvi/y9;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0

    .line 33751053
    check-cast p0, Ljava/lang/String;

    .line 33751054
    .line 33751055
    return-object p0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-string v0, "key"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "type"

    .line 51118086
    .line 51118087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    sget-object v0, Lsvi/y9;->a:Lsvi/y9;

    .line 51118091
    .line 51118092
    invoke-virtual {v0, p0, p1, p2}, Lsvi/y9;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object p0

    .line 51118096
    return-object p0
.end method

.method public static final m()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lsvi/y9;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327681
    .line 327682
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327683
    .line 327684
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327685
    .line 327686
    .line 327687
    sput-object v1, Lsvi/y9;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327688
    .line 327689
    sget-object v1, Lsvi/y9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327690
    .line 327691
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327692
    .line 327693
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    sput-object v2, Lsvi/y9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327697
    .line 327698
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v2

    .line 327702
    const/4 v3, 0x0

    .line 327703
    new-array v3, v3, [Ljava/lang/Object;

    .line 327704
    .line 327705
    const-string v4, "PostExperimentNew"

    .line 327706
    .line 327707
    const-string v5, "reset"

    .line 327708
    .line 327709
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327710
    .line 327711
    .line 327712
    new-instance v2, Lsvi/y9$b;

    .line 327713
    .line 327714
    invoke-direct {v2, v0, v1}, Lsvi/y9$b;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 327715
    .line 327716
    .line 327717
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 52166656
    sget-object v0, Lsvi/y9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52166657
    .line 52166658
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166659
    .line 52166660
    .line 52166661
    move-result-object v1

    .line 52166662
    if-nez v1, :cond_1

    .line 52166663
    .line 52166664
    invoke-static {p1, p2, p3}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object p2

    .line 52166668
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 52166669
    .line 52166670
    .line 52166671
    move-result-object p3

    .line 52166672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166673
    .line 52166674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166675
    .line 52166676
    .line 52166677
    const-string v2, "init "

    .line 52166678
    .line 52166679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166680
    .line 52166681
    .line 52166682
    const-string v2, "ab"

    .line 52166683
    .line 52166684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166685
    .line 52166686
    .line 52166687
    const/16 v2, 0x20

    .line 52166688
    .line 52166689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52166690
    .line 52166691
    .line 52166692
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166693
    .line 52166694
    .line 52166695
    const-string v2, " = "

    .line 52166696
    .line 52166697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166698
    .line 52166699
    .line 52166700
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166701
    .line 52166702
    .line 52166703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166704
    .line 52166705
    .line 52166706
    move-result-object v1

    .line 52166707
    const/4 v2, 0x0

    .line 52166708
    new-array v3, v2, [Ljava/lang/Object;

    .line 52166709
    .line 52166710
    const-string v4, "PostExperimentNew"

    .line 52166711
    .line 52166712
    invoke-virtual {p3, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166713
    .line 52166714
    .line 52166715
    new-instance p3, Lsvi/y9$a;

    .line 52166716
    .line 52166717
    const/4 v1, 0x2

    .line 52166718
    const/4 v3, 0x0

    .line 52166719
    invoke-direct {p3, p2, v2, v1, v3}, Lsvi/y9$a;-><init>(Ljava/lang/Object;IILrfk/u;)V

    .line 52166720
    .line 52166721
    .line 52166722
    invoke-interface {v0, p1, p3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166723
    .line 52166724
    .line 52166725
    move-result-object p1

    .line 52166726
    if-nez p1, :cond_0

    .line 52166727
    .line 52166728
    move-object v1, p3

    .line 52166729
    goto :goto_0

    .line 52166730
    :cond_0
    move-object v1, p1

    .line 52166731
    :cond_1
    :goto_0
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.util.PostExperiment.Ref<T of com.yxcorp.gifshow.util.PostExperiment.get>"

    .line 52166732
    .line 52166733
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166734
    .line 52166735
    .line 52166736
    check-cast v1, Lsvi/y9$a;

    .line 52166737
    .line 52166738
    invoke-virtual {v1}, Lsvi/y9$a;->a()I

    .line 52166739
    .line 52166740
    .line 52166741
    move-result p1

    .line 52166742
    add-int/lit8 p1, p1, 0x1

    .line 52166743
    .line 52166744
    invoke-virtual {v1, p1}, Lsvi/y9$a;->c(I)V

    .line 52166745
    .line 52166746
    .line 52166747
    invoke-virtual {v1}, Lsvi/y9$a;->b()Ljava/lang/Object;

    .line 52166748
    .line 52166749
    .line 52166750
    move-result-object p1

    .line 52166751
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 52166656
    sget-object v0, Lsvi/y9;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52166657
    .line 52166658
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166659
    .line 52166660
    .line 52166661
    move-result-object v1

    .line 52166662
    if-nez v1, :cond_1

    .line 52166663
    .line 52166664
    sget-object v1, Lsvi/y9;->b:Lcom/kwai/sdk/switchconfig/a;

    .line 52166665
    .line 52166666
    invoke-interface {v1, p1, p2, p3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166667
    .line 52166668
    .line 52166669
    move-result-object p2

    .line 52166670
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 52166671
    .line 52166672
    .line 52166673
    move-result-object p3

    .line 52166674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166675
    .line 52166676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166677
    .line 52166678
    .line 52166679
    const-string v2, "init "

    .line 52166680
    .line 52166681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166682
    .line 52166683
    .line 52166684
    const-string v2, "ks"

    .line 52166685
    .line 52166686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166687
    .line 52166688
    .line 52166689
    const/16 v2, 0x20

    .line 52166690
    .line 52166691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52166692
    .line 52166693
    .line 52166694
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166695
    .line 52166696
    .line 52166697
    const-string v2, " = "

    .line 52166698
    .line 52166699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166700
    .line 52166701
    .line 52166702
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166703
    .line 52166704
    .line 52166705
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166706
    .line 52166707
    .line 52166708
    move-result-object v1

    .line 52166709
    const/4 v2, 0x0

    .line 52166710
    new-array v3, v2, [Ljava/lang/Object;

    .line 52166711
    .line 52166712
    const-string v4, "PostExperimentNew"

    .line 52166713
    .line 52166714
    invoke-virtual {p3, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166715
    .line 52166716
    .line 52166717
    new-instance p3, Lsvi/y9$a;

    .line 52166718
    .line 52166719
    const/4 v1, 0x2

    .line 52166720
    const/4 v3, 0x0

    .line 52166721
    invoke-direct {p3, p2, v2, v1, v3}, Lsvi/y9$a;-><init>(Ljava/lang/Object;IILrfk/u;)V

    .line 52166722
    .line 52166723
    .line 52166724
    invoke-interface {v0, p1, p3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166725
    .line 52166726
    .line 52166727
    move-result-object p1

    .line 52166728
    if-nez p1, :cond_0

    .line 52166729
    .line 52166730
    move-object v1, p3

    .line 52166731
    goto :goto_0

    .line 52166732
    :cond_0
    move-object v1, p1

    .line 52166733
    :cond_1
    :goto_0
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.util.PostExperiment.Ref<T of com.yxcorp.gifshow.util.PostExperiment.get>"

    .line 52166734
    .line 52166735
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166736
    .line 52166737
    .line 52166738
    check-cast v1, Lsvi/y9$a;

    .line 52166739
    .line 52166740
    invoke-virtual {v1}, Lsvi/y9$a;->a()I

    .line 52166741
    .line 52166742
    .line 52166743
    move-result p1

    .line 52166744
    add-int/lit8 p1, p1, 0x1

    .line 52166745
    .line 52166746
    invoke-virtual {v1, p1}, Lsvi/y9$a;->c(I)V

    .line 52166747
    .line 52166748
    .line 52166749
    invoke-virtual {v1}, Lsvi/y9$a;->b()Ljava/lang/Object;

    .line 52166750
    .line 52166751
    .line 52166752
    move-result-object p1

    .line 52166753
    return-object p1
.end method
