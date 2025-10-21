.class public final Lryf/c$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/c;->xe()V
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
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lryf/c;


# direct methods
.method public constructor <init>(Lryf/c;)V
    .locals 0

    iput-object p1, p0, Lryf/c$k;->a:Lryf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17367041
    .line 17367042
    const-class v0, Lryf/c$k;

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
    goto :goto_2

    .line 17367053
    :cond_0
    iget-object p1, p0, Lryf/c$k;->a:Lryf/c;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lryf/c;->Je()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_5

    .line 17367060
    .line 17367061
    iget-object p1, p0, Lryf/c$k;->a:Lryf/c;

    .line 17367062
    .line 17367063
    iget-object p1, p1, Lryf/c;->w:Lqq9/l;

    .line 17367064
    .line 17367065
    const/4 v0, 0x0

    .line 17367066
    if-nez p1, :cond_1

    .line 17367067
    .line 17367068
    const-string p1, "kcubeTab"

    .line 17367069
    .line 17367070
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    move-object p1, v0

    .line 17367074
    :cond_1
    const-string v1, "KEY_TAB_ACTION_SKIN"

    .line 17367075
    .line 17367076
    invoke-interface {p1, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    check-cast p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17367081
    .line 17367082
    const-string v2, "containerController"

    .line 17367083
    .line 17367084
    if-nez p1, :cond_3

    .line 17367085
    .line 17367086
    iget-object p1, p0, Lryf/c$k;->a:Lryf/c;

    .line 17367087
    .line 17367088
    iget-object p1, p1, Lryf/c;->x:Lqq9/h;

    .line 17367089
    .line 17367090
    if-nez p1, :cond_2

    .line 17367091
    .line 17367092
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_2
    move-object v0, p1

    .line 17367097
    :goto_0
    invoke-interface {v0}, Lqq9/h;->i()Lqq9/j;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    invoke-interface {p1, v1}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    goto :goto_2

    .line 17367105
    :cond_3
    iget-object v3, p0, Lryf/c$k;->a:Lryf/c;

    .line 17367106
    .line 17367107
    iget-object v3, v3, Lryf/c;->x:Lqq9/h;

    .line 17367108
    .line 17367109
    if-nez v3, :cond_4

    .line 17367110
    .line 17367111
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    goto :goto_1

    .line 17367115
    :cond_4
    move-object v0, v3

    .line 17367116
    :goto_1
    invoke-interface {v0}, Lqq9/h;->i()Lqq9/j;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v0

    .line 17367120
    invoke-interface {v0, v1, p1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367121
    .line 17367122
    .line 17367123
    :cond_5
    :goto_2
    return-void
.end method
