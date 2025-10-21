.class public final Lsa1/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;)V
    .locals 0

    iput-object p1, p0, Lsa1/j;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lsa1/j;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lsa1/j;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 262156
    .line 262157
    iget-boolean v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->c:Z

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lsa1/j;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->g()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method
