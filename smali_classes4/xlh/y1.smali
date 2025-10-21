.class public final Lxlh/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Lxlh/w1;


# direct methods
.method public constructor <init>(Lxlh/w1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/y1;->b:Lxlh/w1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/y1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lxlh/y1;->b:Lxlh/w1;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lxlh/w1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Lxlh/w1;->Je(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/y1;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lxlh/y1;->b:Lxlh/w1;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lxlh/w1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Lxlh/w1;->Je(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
