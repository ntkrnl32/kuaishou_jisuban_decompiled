.class public final Li5d/f$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5d/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li5d/f;


# direct methods
.method public constructor <init>(Li5d/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Li5d/f$a;->b:Li5d/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 3

    .line 262144
    const-class v0, Li5d/f$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    sget-object v0, Li5d/c;->a:Li5d/c;

    .line 262156
    .line 262157
    iget-object v1, p0, Li5d/f$a;->b:Li5d/f;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Li5d/f;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const/4 v2, 0x2

    .line 262164
    invoke-virtual {v0, v1, v2}, Li5d/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public a0()V
    .locals 3

    .line 262144
    const-class v0, Li5d/f$a;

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
    sget-object v0, Li5d/c;->a:Li5d/c;

    .line 262156
    .line 262157
    iget-object v1, p0, Li5d/f$a;->b:Li5d/f;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Li5d/f;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const/4 v2, 0x1

    .line 262164
    invoke-virtual {v0, v1, v2}, Li5d/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
