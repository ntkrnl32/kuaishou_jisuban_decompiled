.class public final synthetic Lfzf/l3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/n3;


# direct methods
.method public synthetic constructor <init>(Lfzf/n3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/l3;->b:Lfzf/n3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    iget-object v0, p0, Lfzf/l3;->b:Lfzf/n3;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v1

    .line 17367051
    const/4 v2, 0x0

    .line 17367052
    if-eqz v1, :cond_0

    .line 17367053
    .line 17367054
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v1

    .line 17367058
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v4, "openPaneltopMenus :topMenuSize :"

    .line 17367064
    .line 17367065
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v4, v0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17367069
    .line 17367070
    invoke-interface {v4}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->y()Ljava/util/List;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v4

    .line 17367074
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v4

    .line 17367078
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v3

    .line 17367085
    new-array v4, v2, [Ljava/lang/Object;

    .line 17367086
    .line 17367087
    const-string v5, "HomeMenuTopMenusPresenter"

    .line 17367088
    .line 17367089
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Lfzf/n3;->Ke()V

    .line 17367093
    .line 17367094
    .line 17367095
    const/4 v1, 0x1

    .line 17367096
    invoke-virtual {v0, v1}, Lfzf/n3;->Je(Z)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result p1

    .line 17367103
    if-nez p1, :cond_1

    .line 17367104
    .line 17367105
    iget-boolean p1, v0, Lfzf/n3;->F:Z

    .line 17367106
    .line 17367107
    if-eqz p1, :cond_1

    .line 17367108
    .line 17367109
    iput-boolean v2, v0, Lfzf/n3;->F:Z

    .line 17367110
    .line 17367111
    invoke-virtual {v0, v2}, Lfzf/n3;->Je(Z)V

    .line 17367112
    .line 17367113
    .line 17367114
    :cond_1
    return-void
.end method
