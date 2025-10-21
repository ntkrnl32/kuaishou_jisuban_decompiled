.class public Ltsa/q0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltsa/o0;

.field public final synthetic d:Ltsa/v0;


# direct methods
.method public constructor <init>(Ltsa/v0;Ltsa/o0;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ltsa/q0;->d:Ltsa/v0;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ltsa/q0;->c:Ltsa/o0;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Ltsa/q0;->c:Ltsa/o0;

    .line 131073
    .line 131074
    iget-object v0, v0, Ltsa/o0;->v:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Ltsa/q0;->c:Ltsa/o0;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Ltsa/o0;->v:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 16777221
    .line 16777222
    return-void
.end method
