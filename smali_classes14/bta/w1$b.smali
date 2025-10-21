.class public final Lbta/w1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/w1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbta/w1;

.field public final synthetic c:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;


# direct methods
.method public constructor <init>(Lbta/w1;Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;)V
    .locals 0

    iput-object p1, p0, Lbta/w1$b;->b:Lbta/w1;

    iput-object p2, p0, Lbta/w1$b;->c:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lbta/w1$b;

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
    iget-object v0, p0, Lbta/w1$b;->b:Lbta/w1;

    .line 262156
    .line 262157
    new-instance v1, Lhv7/o;

    .line 262158
    .line 262159
    invoke-direct {v1}, Lhv7/o;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v2, p0, Lbta/w1$b;->c:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 262163
    .line 262164
    iget v2, v2, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowAfterPlay:I

    .line 262165
    .line 262166
    int-to-long v3, v2

    .line 262167
    iput-wide v3, v1, Lhv7/o;->b:J

    .line 262168
    .line 262169
    int-to-long v2, v2

    .line 262170
    iput-wide v2, v1, Lhv7/o;->c:J

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lbta/w1;->onReceiveProgressEvent(Lhv7/o;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
