.class public final Llii/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic d:Llii/p;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/library/widget/popup/common/Popup;Llii/p;)V
    .locals 0

    iput-object p1, p0, Llii/v;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Llii/v;->c:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p3, p0, Llii/v;->d:Llii/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Llii/v;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Llii/v;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    new-instance v1, Llii/v$a;

    .line 524302
    .line 524303
    iget-object v2, p0, Llii/v;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524304
    .line 524305
    iget-object v3, p0, Llii/v;->d:Llii/p;

    .line 524306
    .line 524307
    invoke-direct {v1, v2, v3}, Llii/v$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;Llii/p;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method
