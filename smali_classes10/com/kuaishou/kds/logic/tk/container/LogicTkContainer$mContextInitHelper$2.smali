.class public final Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$mContextInitHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lsa1/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$mContextInitHelper$2;->this$0:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$mContextInitHelper$2;->invoke()Lsa1/o;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lsa1/o;
    .locals 7

    .line 262144
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$mContextInitHelper$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lsa1/o;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lsa1/o;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$mContextInitHelper$2;->this$0:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 262162
    .line 262163
    iget-object v2, v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 262164
    .line 262165
    iget-object v3, v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->m:Ljava/lang/String;

    .line 262166
    .line 262167
    iget-object v4, v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 262168
    .line 262169
    iget-boolean v5, v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->u:Z

    .line 262170
    .line 262171
    iget-object v6, v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 262172
    .line 262173
    move-object v1, v0

    .line 262174
    invoke-direct/range {v1 .. v6}, Lsa1/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLha7/k;)V

    .line 262175
    .line 262176
    .line 262177
    return-object v0
.end method
