.class public Lcom/google/android/material/bottomappbar/BottomAppBar$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/bottomappbar/BottomAppBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomappbar/BottomAppBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$g;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$g;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 16973825
    .line 16973826
    iget-boolean v0, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:Z

    .line 16973827
    .line 16973828
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->h0(Z)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$g;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 16973832
    .line 16973833
    iget v0, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    .line 16973834
    .line 16973835
    iget-boolean v1, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:Z

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->i0(IZ)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method
