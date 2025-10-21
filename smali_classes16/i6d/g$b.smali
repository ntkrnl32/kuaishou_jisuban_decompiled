.class public final Li6d/g$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6d/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li6d/g;


# direct methods
.method public constructor <init>(Li6d/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Li6d/g$b;->b:Li6d/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 262144
    const-class v0, Li6d/g$b;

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
    iget-object v0, p0, Li6d/g$b;->b:Li6d/g;

    .line 262156
    .line 262157
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262158
    .line 262159
    const-class v2, Lled/b;

    .line 262160
    .line 262161
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262162
    .line 262163
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    new-instance v2, Li6d/g$b$a;

    .line 262168
    .line 262169
    iget-object v3, p0, Li6d/g$b;->b:Li6d/g;

    .line 262170
    .line 262171
    invoke-direct {v2, v3}, Li6d/g$b$a;-><init>(Li6d/g;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    iput-object v1, v0, Li6d/g;->w:Lfek/b;

    .line 262179
    .line 262180
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Li6d/g$b;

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
    iget-object v0, p0, Li6d/g$b;->b:Li6d/g;

    .line 262156
    .line 262157
    iget-object v0, v0, Li6d/g;->w:Lfek/b;

    .line 262158
    .line 262159
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
