.class public final Lfzf/j3$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/j3;->xe()V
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
.field public final synthetic b:Lfzf/j3;


# direct methods
.method public constructor <init>(Lfzf/j3;)V
    .locals 0

    iput-object p1, p0, Lfzf/j3$c;->b:Lfzf/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lfzf/j3$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Lfzf/j3$c;->b:Lfzf/j3;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lfzf/j3;->Le()V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-nez p1, :cond_4

    .line 17367065
    .line 17367066
    iget-object p1, p0, Lfzf/j3$c;->b:Lfzf/j3;

    .line 17367067
    .line 17367068
    iget-object p1, p1, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17367069
    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->t()Ljava/util/List;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    move-object p1, v0

    .line 17367079
    :goto_0
    if-eqz p1, :cond_5

    .line 17367080
    .line 17367081
    iget-object p1, p0, Lfzf/j3$c;->b:Lfzf/j3;

    .line 17367082
    .line 17367083
    iget-object p1, p1, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17367084
    .line 17367085
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->t()Ljava/util/List;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    if-lez p1, :cond_5

    .line 17367094
    .line 17367095
    iget-object p1, p0, Lfzf/j3$c;->b:Lfzf/j3;

    .line 17367096
    .line 17367097
    iget-object p1, p1, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17367098
    .line 17367099
    const/4 v1, 0x0

    .line 17367100
    if-eqz p1, :cond_2

    .line 17367101
    .line 17367102
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->t()Ljava/util/List;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    if-eqz p1, :cond_2

    .line 17367107
    .line 17367108
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    move-object v0, p1

    .line 17367113
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/FunctionList;

    .line 17367114
    .line 17367115
    :cond_2
    if-nez v0, :cond_3

    .line 17367116
    .line 17367117
    goto :goto_1

    .line 17367118
    :cond_3
    iput-boolean v1, v0, Lcom/kwai/feature/api/feed/home/menu/FunctionList;->mShown:Z

    .line 17367119
    .line 17367120
    goto :goto_1

    .line 17367121
    :cond_4
    iget-object p1, p0, Lfzf/j3$c;->b:Lfzf/j3;

    .line 17367122
    .line 17367123
    invoke-virtual {p1}, Lfzf/j3;->Ke()V

    .line 17367124
    .line 17367125
    .line 17367126
    iget-object p1, p0, Lfzf/j3$c;->b:Lfzf/j3;

    .line 17367127
    .line 17367128
    invoke-virtual {p1}, Lfzf/j3;->Je()V

    .line 17367129
    .line 17367130
    .line 17367131
    :cond_5
    :goto_1
    return-void
.end method
