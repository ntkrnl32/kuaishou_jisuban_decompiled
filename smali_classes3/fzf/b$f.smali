.class public final Lfzf/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/b;->xe()V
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
.field public final synthetic b:Lfzf/b;


# direct methods
.method public constructor <init>(Lfzf/b;)V
    .locals 0

    iput-object p1, p0, Lfzf/b$f;->b:Lfzf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lozf/b;

    .line 17367041
    .line 17367042
    const-class v0, Lfzf/b$f;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Lfzf/b$f;->b:Lfzf/b;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17367056
    .line 17367057
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    if-nez p1, :cond_4

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lfzf/b$f;->b:Lfzf/b;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lfzf/b;->y:Lqpc/b;

    .line 17367066
    .line 17367067
    const-string v0, "mPanelState"

    .line 17367068
    .line 17367069
    if-nez p1, :cond_1

    .line 17367070
    .line 17367071
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    iget-object p1, p0, Lfzf/b$f;->b:Lfzf/b;

    .line 17367075
    .line 17367076
    iget-object p1, p1, Lfzf/b;->y:Lqpc/b;

    .line 17367077
    .line 17367078
    if-nez p1, :cond_2

    .line 17367079
    .line 17367080
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    const/4 p1, 0x0

    .line 17367084
    :cond_2
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    const-string v0, "mPanelState.value"

    .line 17367089
    .line 17367090
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    check-cast p1, Ljava/lang/Boolean;

    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    if-eqz p1, :cond_3

    .line 17367100
    .line 17367101
    iget-object p1, p0, Lfzf/b$f;->b:Lfzf/b;

    .line 17367102
    .line 17367103
    iget p1, p1, Lfzf/b;->F:I

    .line 17367104
    .line 17367105
    const/high16 v0, -0x80000000

    .line 17367106
    .line 17367107
    if-eq p1, v0, :cond_3

    .line 17367108
    .line 17367109
    invoke-static {}, Lozf/m;->h()I

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v0

    .line 17367113
    if-eq p1, v0, :cond_3

    .line 17367114
    .line 17367115
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    const/4 v0, 0x0

    .line 17367120
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367121
    .line 17367122
    const-string v1, "HomeMenu-NoUpdate"

    .line 17367123
    .line 17367124
    const-string v2, "no update, HomeMenuRedesignUserPresenter"

    .line 17367125
    .line 17367126
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367127
    .line 17367128
    .line 17367129
    goto :goto_0

    .line 17367130
    :cond_3
    iget-object p1, p0, Lfzf/b$f;->b:Lfzf/b;

    .line 17367131
    .line 17367132
    invoke-virtual {p1}, Lfzf/b;->Ne()V

    .line 17367133
    .line 17367134
    .line 17367135
    :cond_4
    :goto_0
    return-void
.end method
