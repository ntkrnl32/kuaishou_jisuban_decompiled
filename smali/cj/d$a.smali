.class public Lcj/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcj/d;->a(Landroid/view/View;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcj/d;


# direct methods
.method public constructor <init>(Lcj/d;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcj/d$a;->c:Lcj/d;

    .line 34340865
    .line 34340866
    iput p2, p0, Lcj/d$a;->b:I

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lcj/d$a;->c:Lcj/d;

    .line 17235969
    .line 17235970
    iget-object p1, p1, Lcj/d;->d:Landroid/util/SparseArray;

    .line 17235971
    .line 17235972
    iget v0, p0, Lcj/d$a;->b:I

    .line 17235973
    .line 17235974
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcj/d$a;->c:Lcj/d;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lcj/d;->d:Landroid/util/SparseArray;

    .line 17235971
    .line 17235972
    iget v1, p0, Lcj/d$a;->b:I

    .line 17235973
    .line 17235974
    check-cast p1, Lcj/h;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
