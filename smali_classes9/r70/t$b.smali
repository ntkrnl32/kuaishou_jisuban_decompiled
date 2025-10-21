.class public final Lr70/t$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr70/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lr70/t;


# direct methods
.method public constructor <init>(Lr70/t;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lr70/t$b;->b:Lr70/t;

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
    .locals 2

    .line 262144
    const-class v0, Lr70/t$b;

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
    iget-object v0, p0, Lr70/t$b;->b:Lr70/t;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lr70/t;->Me()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lr70/t$b;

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
    iget-object v0, p0, Lr70/t$b;->b:Lr70/t;

    .line 262156
    .line 262157
    iget-object v0, v0, Lr70/t;->w:Lfek/a;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lr70/t$b;->b:Lr70/t;

    .line 262163
    .line 262164
    new-instance v1, Lfek/a;

    .line 262165
    .line 262166
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v1, v0, Lr70/t;->w:Lfek/a;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lr70/t;->Ne()V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
