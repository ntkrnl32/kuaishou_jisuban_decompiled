.class public Lnqe/m$a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnqe/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnqe/m$a$b;,
        Lnqe/m$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Llqe/b;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljqe/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lnqe/m;


# direct methods
.method public constructor <init>(Lnqe/m;Lio/reactivex/subjects/PublishSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljqe/b;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    iput-object p1, p0, Lnqe/m$a;->x:Lnqe/m;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p2, p0, Lnqe/m$a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 2

    .line 17235968
    const-class v0, Lnqe/m$a;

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
    new-instance v0, Lnqe/m$a$a;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, p1}, Lnqe/m$a$a;-><init>(Lnqe/m$a;Lydi/f$b;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p0, Lnqe/m$a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 17235989
    .line 17235990
    iput-object p1, v0, Lnqe/m$a$a;->h:Leek/x;

    .line 17235991
    .line 17235992
    return-object v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33882112
    const-class v0, Lnqe/m$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p1, p2, :cond_0

    .line 33882123
    .line 33882124
    check-cast p1, Lydi/f;

    .line 33882125
    .line 33882126
    return-object p1

    .line 33882127
    :cond_0
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33882128
    .line 33882129
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    iget-object p2, p0, Lnqe/m$a;->x:Lnqe/m;

    .line 33882133
    .line 33882134
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p2

    .line 33882138
    const v0, 0x7f0c07f4

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-static {p2, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p2

    .line 33882145
    new-instance v0, Lnqe/m$a$b;

    .line 33882146
    .line 33882147
    invoke-direct {v0, p0}, Lnqe/m$a$b;-><init>(Lnqe/m$a;)V

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33882151
    .line 33882152
    .line 33882153
    new-instance v0, Lydi/f;

    .line 33882154
    .line 33882155
    invoke-direct {v0, p2, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33882156
    .line 33882157
    .line 33882158
    return-object v0
.end method
