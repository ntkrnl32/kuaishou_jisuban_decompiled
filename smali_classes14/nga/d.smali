.class public final Lnga/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqga/d;


# instance fields
.field public final synthetic a:Lqga/d;


# direct methods
.method public constructor <init>(Lqga/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnga/d;->a:Lqga/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFail(I)V
    .locals 2

    .line 16777216
    const-class v0, Lnga/d;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lnga/e;->a:Lnga/e;

    .line 16777228
    .line 16777229
    sput p1, Lnga/e;->e:I

    .line 16777230
    .line 16777231
    iget-object v0, p0, Lnga/d;->a:Lqga/d;

    .line 16777232
    .line 16777233
    invoke-interface {v0, p1}, Lqga/d;->onFail(I)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 262144
    const-class v0, Lnga/d;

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
    sget-object v0, Lnga/e;->a:Lnga/e;

    .line 262156
    .line 262157
    const/4 v0, 0x0

    .line 262158
    sput v0, Lnga/e;->e:I

    .line 262159
    .line 262160
    iget-object v0, p0, Lnga/d;->a:Lqga/d;

    .line 262161
    .line 262162
    invoke-interface {v0}, Lqga/d;->onSuccess()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
