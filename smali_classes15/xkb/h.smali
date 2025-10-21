.class public final synthetic Lxkb/h;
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

    iput-object p1, p0, Lxkb/h;->b:Lxkb/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 24969216
    iget-object v0, p0, Lxkb/h;->b:Lxkb/n;

    .line 24969217
    .line 24969218
    check-cast p1, Ljava/lang/Boolean;

    .line 24969219
    .line 24969220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result p1

    .line 24969224
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969225
    .line 24969226
    .line 24969227
    const-class v1, Lxkb/n;

    .line 24969228
    .line 24969229
    const-string v2, "23"

    .line 24969230
    .line 24969231
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p1

    .line 24969235
    if-eqz p1, :cond_0

    .line 24969236
    .line 24969237
    goto :goto_0

    .line 24969238
    :cond_0
    invoke-virtual {v0}, Lxkb/n;->j0()V

    .line 24969239
    .line 24969240
    .line 24969241
    :goto_0
    return-void
.end method
