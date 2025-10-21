.class public final Lv4d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lv4d/f;


# direct methods
.method public constructor <init>(Lv4d/f;)V
    .locals 0

    iput-object p1, p0, Lv4d/g;->b:Lv4d/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Landroid/view/View;

    .line 22282241
    .line 22282242
    const-class v0, Lv4d/g;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    iget-object v0, p0, Lv4d/g;->b:Lv4d/f;

    .line 22282254
    .line 22282255
    iget-object v0, v0, Lv4d/f;->o:Landroid/widget/FrameLayout;

    .line 22282256
    .line 22282257
    if-eqz v0, :cond_1

    .line 22282258
    .line 22282259
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 22282260
    .line 22282261
    .line 22282262
    :cond_1
    if-eqz p1, :cond_2

    .line 22282263
    .line 22282264
    iget-object v0, p0, Lv4d/g;->b:Lv4d/f;

    .line 22282265
    .line 22282266
    iget-object v0, v0, Lv4d/f;->o:Landroid/widget/FrameLayout;

    .line 22282267
    .line 22282268
    if-eqz v0, :cond_2

    .line 22282269
    .line 22282270
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_2
    :goto_0
    return-void
.end method
