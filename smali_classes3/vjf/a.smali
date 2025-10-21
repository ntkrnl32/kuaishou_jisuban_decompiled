.class public final synthetic Lvjf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvjf/g;


# direct methods
.method public synthetic constructor <init>(Lvjf/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjf/a;->b:Lvjf/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lvjf/a;->b:Lvjf/g;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17367043
    .line 17367044
    const/4 p1, 0x0

    .line 17367045
    iput-object p1, v0, Lvjf/g;->c:Lfek/b;

    .line 17367046
    .line 17367047
    const p1, 0x69be64a5

    .line 17367048
    .line 17367049
    .line 17367050
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object p1

    .line 17367054
    check-cast p1, Lqjf/b;

    .line 17367055
    .line 17367056
    const/4 v0, 0x3

    .line 17367057
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-virtual {p1, v0}, Lqjf/b;->a(Ljava/lang/Integer;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367070
    .line 17367071
    const-string v1, "CMRenWoKan"

    .line 17367072
    .line 17367073
    const-string v2, "activeFreeTraffic finished"

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-string v0, "\u4efb\u6211\u770b\u6fc0\u6d3b\u7ed3\u675f\n"

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method
