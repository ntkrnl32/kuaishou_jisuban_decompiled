.class public Lsvi/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/x;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/animation/Animator;

.field public final synthetic c:Lsvi/x;


# direct methods
.method public constructor <init>(Lsvi/x;Landroid/animation/Animator;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lsvi/x$a;->c:Lsvi/x;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lsvi/x$a;->b:Landroid/animation/Animator;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lsvi/x$a;->c:Lsvi/x;

    .line 327681
    .line 327682
    iget-object v1, p0, Lsvi/x$a;->b:Landroid/animation/Animator;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Lsvi/x;->b(Landroid/animation/Animator;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
