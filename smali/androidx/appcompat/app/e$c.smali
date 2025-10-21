.class public Landroidx/appcompat/app/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk2/p0;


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
    iput-object p1, p0, Landroidx/appcompat/app/e$c;->a:Landroidx/appcompat/app/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    .line 18546688
    iget-object p1, p0, Landroidx/appcompat/app/e$c;->a:Landroidx/appcompat/app/e;

    .line 18546689
    .line 18546690
    iget-object p1, p1, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 18546691
    .line 18546692
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    check-cast p1, Landroid/view/View;

    .line 18546697
    .line 18546698
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method
