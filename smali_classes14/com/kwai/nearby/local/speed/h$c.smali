.class public final Lcom/kwai/nearby/local/speed/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrph/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/speed/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/speed/h;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/speed/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/speed/h$c;->a:Lcom/kwai/nearby/local/speed/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/speed/h$c;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/h$c;->a:Lcom/kwai/nearby/local/speed/h;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/nearby/local/speed/h;->d:Ljava/util/Queue;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/h$c;->a:Lcom/kwai/nearby/local/speed/h;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    iput-boolean v1, v0, Lcom/kwai/nearby/local/speed/h;->f:Z

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/h$c;->a:Lcom/kwai/nearby/local/speed/h;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/h;->a()V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return-void
.end method
