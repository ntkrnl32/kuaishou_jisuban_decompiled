.class public final synthetic Lun8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lun8/f;


# direct methods
.method public synthetic constructor <init>(Lun8/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun8/e;->b:Lun8/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lun8/e;->b:Lun8/f;

    .line 65537
    .line 65538
    iget-object v0, v0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-void
.end method
