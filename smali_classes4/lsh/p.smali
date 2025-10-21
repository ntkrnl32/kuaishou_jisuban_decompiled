.class public final synthetic Llsh/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llsh/z;

.field public final synthetic c:Lm47/a$a;

.field public final synthetic d:Ljei/d;


# direct methods
.method public synthetic constructor <init>(Llsh/z;Lm47/a$a;Ljei/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/p;->b:Llsh/z;

    iput-object p2, p0, Llsh/p;->c:Lm47/a$a;

    iput-object p3, p0, Llsh/p;->d:Ljei/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Llsh/p;->b:Llsh/z;

    .line 851969
    .line 851970
    iget-object v1, p0, Llsh/p;->c:Lm47/a$a;

    .line 851971
    .line 851972
    iget-object v2, p0, Llsh/p;->d:Ljei/d;

    .line 851973
    .line 851974
    iget-object v3, v0, Llsh/z;->b:Lio/reactivex/subjects/PublishSubject;

    .line 851975
    .line 851976
    if-nez v3, :cond_0

    .line 851977
    .line 851978
    goto :goto_0

    .line 851979
    :cond_0
    invoke-virtual {v3}, Lio/reactivex/subjects/PublishSubject;->d()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v3

    .line 851983
    const/4 v4, 0x0

    .line 851984
    const/4 v5, 0x1

    .line 851985
    const-string v6, "NotifyDispatcher"

    .line 851986
    .line 851987
    if-nez v3, :cond_2

    .line 851988
    .line 851989
    new-array v2, v5, [Ljava/lang/Object;

    .line 851990
    .line 851991
    iget v1, v1, Lm47/a$a;->g:I

    .line 851992
    .line 851993
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    aput-object v1, v2, v4

    .line 851998
    .line 851999
    const-string v1, "init: no observers, destroy notify dispatcher"

    .line 852000
    .line 852001
    invoke-static {v6, v1, v2}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852002
    .line 852003
    .line 852004
    const-class v1, Llsh/z;

    .line 852005
    .line 852006
    const-string v2, "9"

    .line 852007
    .line 852008
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    if-eqz v1, :cond_1

    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :cond_1
    const/4 v1, 0x0

    .line 852016
    iput-object v1, v0, Llsh/z;->b:Lio/reactivex/subjects/PublishSubject;

    .line 852017
    .line 852018
    iget-object v2, v0, Llsh/z;->a:Ljei/a;

    .line 852019
    .line 852020
    if-eqz v2, :cond_4

    .line 852021
    .line 852022
    const v2, 0x2c71dec4

    .line 852023
    .line 852024
    .line 852025
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v2

    .line 852029
    check-cast v2, Ljei/d;

    .line 852030
    .line 852031
    iget-object v3, v0, Llsh/z;->a:Ljei/a;

    .line 852032
    .line 852033
    invoke-interface {v2, v3}, Ljei/d;->e(Ljei/a;)V

    .line 852034
    .line 852035
    .line 852036
    iput-object v1, v0, Llsh/z;->a:Ljei/a;

    .line 852037
    .line 852038
    goto :goto_0

    .line 852039
    :cond_2
    iget v3, v1, Lm47/a$a;->g:I

    .line 852040
    .line 852041
    invoke-interface {v2, v3}, Ljei/d;->i(I)Z

    .line 852042
    .line 852043
    .line 852044
    move-result v2

    .line 852045
    if-nez v2, :cond_3

    .line 852046
    .line 852047
    new-array v0, v5, [Ljava/lang/Object;

    .line 852048
    .line 852049
    iget v1, v1, Lm47/a$a;->g:I

    .line 852050
    .line 852051
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v1

    .line 852055
    aput-object v1, v0, v4

    .line 852056
    .line 852057
    const-string v1, "init: Dot[%1$s] is not enabled"

    .line 852058
    .line 852059
    invoke-static {v6, v1, v0}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852060
    .line 852061
    .line 852062
    goto :goto_0

    .line 852063
    :cond_3
    new-array v2, v5, [Ljava/lang/Object;

    .line 852064
    .line 852065
    iget v3, v1, Lm47/a$a;->g:I

    .line 852066
    .line 852067
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v3

    .line 852071
    aput-object v3, v2, v4

    .line 852072
    .line 852073
    const-string v3, "init: Dot[%1$s] is try to update"

    .line 852074
    .line 852075
    invoke-static {v6, v3, v2}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852076
    .line 852077
    .line 852078
    iget-object v0, v0, Llsh/z;->b:Lio/reactivex/subjects/PublishSubject;

    .line 852079
    .line 852080
    iget v1, v1, Lm47/a$a;->g:I

    .line 852081
    .line 852082
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v1

    .line 852086
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v1

    .line 852090
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 852091
    .line 852092
    .line 852093
    :cond_4
    :goto_0
    return-void
.end method
