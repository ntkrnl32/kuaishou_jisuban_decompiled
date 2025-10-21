.class public final Lw62/r$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw62/r$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lw62/r;

.field public final c:Lw62/r;


# direct methods
.method public constructor <init>(Lw62/r;Lw62/r;)V
    .locals 1

    .line 34013184
    const-string v0, "limit1"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "limit2"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lw62/r$a$a;->b:Lw62/r;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lw62/r$a$a;->c:Lw62/r;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public synthetic a(Lw62/r;)Lw62/r;
    .locals 0

    invoke-static {p0, p1}, Lw62/q;->a(Lw62/r;Lw62/r;)Lw62/r;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lw62/r$a$a;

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
    iget-object v0, p0, Lw62/r$a$a;->b:Lw62/r;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lw62/r;->b()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lw62/r$a$a;->c:Lw62/r;

    .line 262161
    .line 262162
    invoke-interface {v0}, Lw62/r;->b()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public c()Z
    .locals 2

    .line 393216
    const-class v0, Lw62/r$a$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lw62/r$a$a;->b:Lw62/r;

    .line 393236
    .line 393237
    invoke-interface {v0}, Lw62/r;->c()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    iget-object v0, p0, Lw62/r$a$a;->c:Lw62/r;

    .line 393244
    .line 393245
    invoke-interface {v0}, Lw62/r;->c()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    const/4 v0, 0x1

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v0, 0x0

    .line 393254
    :goto_0
    return v0
.end method
