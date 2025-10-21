.class public final synthetic Lxsb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxsb/q;


# direct methods
.method public synthetic constructor <init>(Lxsb/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsb/h;->b:Lxsb/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 24969216
    iget-object p1, p0, Lxsb/h;->b:Lxsb/q;

    .line 24969217
    .line 24969218
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969219
    .line 24969220
    .line 24969221
    const-class v0, Lxsb/q;

    .line 24969222
    .line 24969223
    const-string v1, "10"

    .line 24969224
    .line 24969225
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969226
    .line 24969227
    .line 24969228
    move-result v0

    .line 24969229
    if-eqz v0, :cond_0

    .line 24969230
    .line 24969231
    goto :goto_0

    .line 24969232
    :cond_0
    invoke-virtual {p1}, Lxsb/q;->bf()V

    .line 24969233
    .line 24969234
    .line 24969235
    iget-object p1, p1, Lxsb/q;->G:Landroid/view/View;

    .line 24969236
    .line 24969237
    const/16 v0, 0x8

    .line 24969238
    .line 24969239
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24969240
    .line 24969241
    .line 24969242
    :goto_0
    return-void
.end method
