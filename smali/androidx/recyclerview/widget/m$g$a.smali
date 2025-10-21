.class public Landroidx/recyclerview/widget/m$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/m$g;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/m$g;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m$g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/m$g$a;->a:Landroidx/recyclerview/widget/m$g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/m$g$a;->a:Landroidx/recyclerview/widget/m$g;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/m$g;->c(F)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
