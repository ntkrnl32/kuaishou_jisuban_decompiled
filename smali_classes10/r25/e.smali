.class public final synthetic Lr25/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lr25/f;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lr25/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr25/e;->b:Lr25/f;

    iput-wide p2, p0, Lr25/e;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lr25/e;->b:Lr25/f;

    .line 262145
    .line 262146
    iget-wide v1, p0, Lr25/e;->c:J

    .line 262147
    .line 262148
    iget-object v3, v0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 262149
    .line 262150
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v3

    .line 262154
    if-eqz v3, :cond_0

    .line 262155
    .line 262156
    iget-object v0, v0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-interface {v0, v1, v2}, Lo25/a;->d(J)V

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    return-void
.end method
