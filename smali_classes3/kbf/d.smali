.class public final synthetic Lkbf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic b:Lkbf/k;


# direct methods
.method public synthetic constructor <init>(Lkbf/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbf/d;->b:Lkbf/k;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 17367040
    iget-object v0, p0, Lkbf/d;->b:Lkbf/k;

    .line 17367041
    .line 17367042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17367046
    .line 17367047
    if-eqz v1, :cond_0

    .line 17367048
    .line 17367049
    const/4 p1, 0x0

    .line 17367050
    goto :goto_1

    .line 17367051
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17367052
    .line 17367053
    check-cast p1, Lkbf/b;

    .line 17367054
    .line 17367055
    const-class v1, Lkbf/k;

    .line 17367056
    .line 17367057
    const-string v2, "10"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    if-eqz v1, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    iget-object v1, v0, Lkbf/k;->d:Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 17367067
    .line 17367068
    invoke-interface {p1, v1}, Lkbf/b;->b(Lcom/yxcorp/gifshow/firework/FireworkStageView;)Lkbf/a;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    iget-object v2, v0, Lkbf/k;->h:Ljava/util/List;

    .line 17367073
    .line 17367074
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    new-instance v2, Lkbf/j;

    .line 17367078
    .line 17367079
    invoke-direct {v2, v0, p1, v1}, Lkbf/j;-><init>(Lkbf/k;Lkbf/b;Lkbf/a;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-interface {v1, v2}, Lkbf/a;->a(Lkbf/a$a;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-object v1, v0, Lkbf/k;->f:Libf/b;

    .line 17367086
    .line 17367087
    if-eqz v1, :cond_2

    .line 17367088
    .line 17367089
    invoke-interface {p1}, Lkbf/b;->a()Lmbf/a;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    invoke-interface {v1, p1}, Libf/b;->b(Lmbf/a;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_2
    invoke-virtual {v0}, Lkbf/k;->d()V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
    const/4 p1, 0x1

    .line 17367100
    :goto_1
    return p1
.end method
