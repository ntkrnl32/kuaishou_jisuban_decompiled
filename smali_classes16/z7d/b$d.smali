.class public final Lz7d/b$d;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7d/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7d/b;


# direct methods
.method public constructor <init>(Lz7d/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz7d/b$d;->b:Lz7d/b;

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
    const-class v0, Lz7d/b$d;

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
    iget-object v0, p0, Lz7d/b$d;->b:Lz7d/b;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Lz7d/b;->B:Z

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lz7d/b;->Ve()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lz7d/b$d;->b:Lz7d/b;

    .line 262164
    .line 262165
    new-instance v1, Lz7d/b$d$a;

    .line 262166
    .line 262167
    invoke-direct {v1, v0}, Lz7d/b$d$a;-><init>(Lz7d/b;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lz7d/b;->Se(Lcom/yxcorp/gifshow/widget/p;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lz7d/b$d;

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
    iget-object v0, p0, Lz7d/b$d;->b:Lz7d/b;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lz7d/b;->B:Z

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lz7d/b;->Ke()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
