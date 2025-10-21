.class public Lj52/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj52/a;


# instance fields
.field public final synthetic a:Lj52/d;


# direct methods
.method public constructor <init>(Lj52/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lj52/c;->a:Lj52/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 393216
    const-class v0, Lj52/c;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lj52/c;->a:Lj52/d;

    .line 393228
    .line 393229
    iget-object v0, v0, Lj52/d;->d:Lf52/d;

    .line 393230
    .line 393231
    invoke-interface {v0}, Lf52/d;->isLoading()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, p0, Lj52/c;->a:Lj52/d;

    .line 393238
    .line 393239
    iget-object v0, v0, Lj52/d;->d:Lf52/d;

    .line 393240
    .line 393241
    invoke-interface {v0}, Lf52/d;->A0()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    iget-object v0, p0, Lj52/c;->a:Lj52/d;

    .line 393248
    .line 393249
    iget-object v0, v0, Lj52/d;->d:Lf52/d;

    .line 393250
    .line 393251
    invoke-interface {v0}, Lf52/d;->v0()Z

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
