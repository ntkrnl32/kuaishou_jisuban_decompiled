.class public final synthetic Lun8/d;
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

    iput-object p1, p0, Lun8/d;->b:Lun8/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lun8/d;->b:Lun8/f;

    .line 17104897
    .line 17104898
    check-cast p1, Lun8/f$c;

    .line 17104899
    .line 17104900
    iget-object v0, v0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17104901
    .line 17104902
    iget-boolean v1, p1, Lun8/f$c;->a:Z

    .line 17104903
    .line 17104904
    iget p1, p1, Lun8/f$c;->b:I

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v1, p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j(ZI)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method
