.class public final synthetic Lbta/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/i$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/i$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/a0;->b:Lcom/kwai/nearby/local/presenter/i$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lbta/a0;->b:Lcom/kwai/nearby/local/presenter/i$c;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/i$c;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 262147
    .line 262148
    iget-object v1, v1, Leei/f;->w:Lydi/q;

    .line 262149
    .line 262150
    invoke-interface {v1}, Lydi/q;->ph()Lydi/g;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-virtual {v1}, Lydi/g;->Z1()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-nez v1, :cond_0

    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/i$c;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 262161
    .line 262162
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/i;->X:Lqsa/o0;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    return-void
.end method
