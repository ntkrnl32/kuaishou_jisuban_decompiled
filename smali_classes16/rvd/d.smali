.class public final Lrvd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/menudot/b$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/centertask/notify/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/notify/a;)V
    .locals 0

    iput-object p1, p0, Lrvd/d;->a:Lcom/yxcorp/gifshow/centertask/notify/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    const-class v0, Lrvd/d;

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
    iget-object v0, p0, Lrvd/d;->a:Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/centertask/notify/a;->Le()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lrvd/d;->a:Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 262161
    .line 262162
    const v1, 0x19258

    .line 262163
    .line 262164
    .line 262165
    iget-object v2, v0, Lcom/yxcorp/gifshow/centertask/notify/a;->B:Lut7/d;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/centertask/notify/a;->Ke(ILut7/d;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lrvd/d;->a:Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 262171
    .line 262172
    const v1, 0x19259

    .line 262173
    .line 262174
    .line 262175
    iget-object v2, v0, Lcom/yxcorp/gifshow/centertask/notify/a;->C:Lut7/d;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/centertask/notify/a;->Ke(ILut7/d;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method
