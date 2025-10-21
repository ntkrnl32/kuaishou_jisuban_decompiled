.class public final synthetic Ltmf/e$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmf/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltmf/e;


# direct methods
.method public constructor <init>(Ltmf/e;)V
    .locals 0

    iput-object p1, p0, Ltmf/e$h;->b:Ltmf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    move-object v6, p1

    .line 17367041
    check-cast v6, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 17367042
    .line 17367043
    const-class p1, Ltmf/e$h;

    .line 17367044
    .line 17367045
    const-string v0, "1"

    .line 17367046
    .line 17367047
    invoke-static {v6, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    goto :goto_0

    .line 17367054
    :cond_0
    iget-object v0, p0, Ltmf/e$h;->b:Ltmf/e;

    .line 17367055
    .line 17367056
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    const-class p1, Ltmf/e;

    .line 17367060
    .line 17367061
    const-string v1, "16"

    .line 17367062
    .line 17367063
    invoke-static {v6, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    if-nez v6, :cond_2

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_2
    iget-object p1, v6, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 17367074
    .line 17367075
    const-string v1, "insert"

    .line 17367076
    .line 17367077
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    if-eqz p1, :cond_3

    .line 17367082
    .line 17367083
    iget-object v1, v6, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->pid:Ljava/lang/String;

    .line 17367084
    .line 17367085
    sget-object v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->AI:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 17367086
    .line 17367087
    sget-object v3, Ltmf/c;->b:Ltmf/c;

    .line 17367088
    .line 17367089
    iget-boolean v4, v6, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->checkPid:Z

    .line 17367090
    .line 17367091
    iget-object v5, v6, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->extraParams:Ljava/lang/String;

    .line 17367092
    .line 17367093
    invoke-virtual/range {v0 .. v6}, Ltmf/e;->Ke(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lqfk/l;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_3
    :goto_0
    return-void
.end method
