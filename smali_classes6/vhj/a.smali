.class public final Lvhj/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvhj/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ldij/e;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Z


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ldij/e;",
            ">;Z)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "mPublishSubject"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lvhj/a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 33751049
    .line 33751050
    iput-boolean p2, p0, Lvhj/a;->x:Z

    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/4 p2, 0x0

    .line 67764229
    :cond_0
    invoke-direct {p0, p1, p2}, Lvhj/a;-><init>(Lio/reactivex/subjects/PublishSubject;Z)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method


# virtual methods
.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 3

    .line 17235968
    const-class v0, Lvhj/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lydi/f$b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "recyclerContext"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Lvhj/a$a;

    .line 17235989
    .line 17235990
    invoke-direct {v0, p1}, Lvhj/a$a;-><init>(Lydi/f$b;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, p0, Lvhj/a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 17235994
    .line 17235995
    const-class v1, Lvhj/a$a;

    .line 17235996
    .line 17235997
    const-string v2, "1"

    .line 17235998
    .line 17235999
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const-string v1, "<set-?>"

    .line 17236007
    .line 17236008
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iput-object p1, v0, Lvhj/a$a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 17236012
    .line 17236013
    :goto_0
    return-object v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33751040
    const-class v0, Lvhj/a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p2, Lydi/f;

    .line 33751053
    .line 33751054
    return-object p2

    .line 33751055
    :cond_0
    if-nez p1, :cond_1

    .line 33751056
    .line 33751057
    new-instance p2, Lydi/f;

    .line 33751058
    .line 33751059
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751060
    .line 33751061
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-object p2

    .line 33751068
    :cond_1
    invoke-static {}, Lf3k/b0;->c()Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result p2

    .line 33751072
    if-eqz p2, :cond_2

    .line 33751073
    .line 33751074
    iget-boolean p2, p0, Lvhj/a;->x:Z

    .line 33751075
    .line 33751076
    if-eqz p2, :cond_2

    .line 33751077
    .line 33751078
    const p2, 0x7f0c0ec4

    .line 33751079
    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_2
    const p2, 0x7f0c0e27

    .line 33751083
    .line 33751084
    .line 33751085
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object v0

    .line 33751089
    const/4 v1, 0x0

    .line 33751090
    invoke-static {v0, p2, p1, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p1

    .line 33751094
    const-string p2, "inflate(\n      p.context\u2026iew,\n      p, false\n    )"

    .line 33751095
    .line 33751096
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751097
    .line 33751098
    .line 33751099
    new-instance p2, Lydi/f;

    .line 33751100
    .line 33751101
    new-instance v0, Lgij/q0;

    .line 33751102
    .line 33751103
    iget-boolean v1, p0, Lvhj/a;->x:Z

    .line 33751104
    .line 33751105
    invoke-direct {v0, v1}, Lgij/q0;-><init>(Z)V

    .line 33751106
    .line 33751107
    .line 33751108
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33751109
    .line 33751110
    .line 33751111
    return-object p2
.end method
