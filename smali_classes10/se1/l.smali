.class public final synthetic Lse1/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/l;->b:Lcom/kuaishou/live/ad/fanstop/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lse1/l;->b:Lcom/kuaishou/live/ad/fanstop/f;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lcom/kuaishou/live/ad/fanstop/f;

    .line 262150
    .line 262151
    const-string v2, "2"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v1, 0x0

    .line 262161
    iput v1, v0, Lcom/kuaishou/live/ad/fanstop/f;->b:I

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/f;->c:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    sget-object v2, Lcom/kuaishou/live/ad/fanstop/f;->f:[I

    .line 262166
    .line 262167
    aget v1, v2, v1

    .line 262168
    .line 262169
    int-to-long v1, v1

    .line 262170
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    return-void
.end method
