.class public final synthetic Lxkb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lxkb/n;


# direct methods
.method public synthetic constructor <init>(Lxkb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkb/f;->b:Lxkb/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 24969216
    iget-object v0, p0, Lxkb/f;->b:Lxkb/n;

    .line 24969217
    .line 24969218
    check-cast p1, Ljava/util/List;

    .line 24969219
    .line 24969220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    const-class v1, Lxkb/n;

    .line 24969224
    .line 24969225
    const-string v2, "21"

    .line 24969226
    .line 24969227
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969228
    .line 24969229
    .line 24969230
    move-result v1

    .line 24969231
    if-eqz v1, :cond_0

    .line 24969232
    .line 24969233
    goto :goto_0

    .line 24969234
    :cond_0
    iget-object v0, v0, Lxkb/n;->o:Lxkb/o;

    .line 24969235
    .line 24969236
    if-nez v0, :cond_1

    .line 24969237
    .line 24969238
    goto :goto_0

    .line 24969239
    :cond_1
    invoke-virtual {v0, p1}, Lxkb/o;->f(Ljava/util/List;)V

    .line 24969240
    .line 24969241
    .line 24969242
    :goto_0
    return-void
.end method
