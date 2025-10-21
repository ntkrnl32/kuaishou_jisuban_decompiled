.class public Landroidx/appcompat/app/e$a;
.super Lk2/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/e$a;->a:Landroidx/appcompat/app/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lk2/o0;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 17104896
    iget-object p1, p0, Landroidx/appcompat/app/e$a;->a:Landroidx/appcompat/app/e;

    .line 17104897
    .line 17104898
    iget-boolean v0, p1, Landroidx/appcompat/app/e;->x:Z

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    iget-object p1, p1, Landroidx/appcompat/app/e;->k:Landroid/view/View;

    .line 17104903
    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    const/4 v0, 0x0

    .line 17104907
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object p1, p0, Landroidx/appcompat/app/e$a;->a:Landroidx/appcompat/app/e;

    .line 17104911
    .line 17104912
    iget-object p1, p1, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104913
    .line 17104914
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/e$a;->a:Landroidx/appcompat/app/e;

    .line 17104918
    .line 17104919
    iget-object p1, p1, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104920
    .line 17104921
    const/16 v0, 0x8

    .line 17104922
    .line 17104923
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 17104924
    .line 17104925
    .line 17104926
    iget-object p1, p0, Landroidx/appcompat/app/e$a;->a:Landroidx/appcompat/app/e;

    .line 17104927
    .line 17104928
    iget-object p1, p1, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104929
    .line 17104930
    const/4 v0, 0x0

    .line 17104931
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 17104932
    .line 17104933
    .line 17104934
    iget-object p1, p0, Landroidx/appcompat/app/e$a;->a:Landroidx/appcompat/app/e;

    .line 17104935
    .line 17104936
    const/4 v0, 0x0

    .line 17104937
    iput-object v0, p1, Landroidx/appcompat/app/e;->C:Le1/h;

    .line 17104938
    .line 17104939
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->t0()V

    .line 17104940
    .line 17104941
    .line 17104942
    iget-object p1, p0, Landroidx/appcompat/app/e$a;->a:Landroidx/appcompat/app/e;

    .line 17104943
    .line 17104944
    iget-object p1, p1, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 17104945
    .line 17104946
    if-eqz p1, :cond_1

    .line 17104947
    .line 17104948
    invoke-static {p1}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 17104949
    .line 17104950
    .line 17104951
    :cond_1
    return-void
.end method
