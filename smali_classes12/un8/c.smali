.class public final synthetic Lun8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lun8/f;


# direct methods
.method public synthetic constructor <init>(Lun8/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun8/c;->b:Lun8/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lun8/c;->b:Lun8/f;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Boolean;

    .line 17104899
    .line 17104900
    iget-object p1, v0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane()Z

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
