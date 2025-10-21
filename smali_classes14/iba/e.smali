.class public Liba/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liba/b;


# instance fields
.field public a:Liba/c;

.field public b:Lin7/c0;

.field public c:Lin7/c0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Liba/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Liba/e$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Liba/e$a;-><init>(Liba/e;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Liba/e;->b:Lin7/c0;

    .line 262164
    .line 262165
    new-instance v0, Liba/e$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Liba/e$b;-><init>(Liba/e;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Liba/e;->c:Lin7/c0;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public a(Liba/c;)V
    .locals 2

    .line 16777216
    const-class v0, Liba/e;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Liba/e;->a:Liba/c;

    .line 16777228
    .line 16777229
    new-instance p1, Liba/d;

    .line 16777230
    .line 16777231
    invoke-direct {p1, p0}, Liba/d;-><init>(Liba/e;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
