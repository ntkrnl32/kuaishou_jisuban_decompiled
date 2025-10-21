.class public final synthetic Ldke/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldke/g;->b:Landroid/view/View;

    iput-object p2, p0, Ldke/g;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ldke/g;->b:Landroid/view/View;

    .line 65537
    .line 65538
    iget-object v1, p0, Ldke/g;->c:Landroid/view/View;

    .line 65539
    .line 65540
    const/16 v2, 0x8

    .line 65541
    .line 65542
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65543
    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
