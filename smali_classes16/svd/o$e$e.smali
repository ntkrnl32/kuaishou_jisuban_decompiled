.class public final Lsvd/o$e$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvd/o$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsvd/o;


# direct methods
.method public constructor <init>(Lsvd/o;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lsvd/o$e$e;->a:Lsvd/o;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 16842752
    const-class v0, Lsvd/o$e$e;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object p1, p0, Lsvd/o$e$e;->a:Lsvd/o;

    .line 16842767
    .line 16842768
    iget v0, p1, Lsvd/o;->g:I

    .line 16842769
    .line 16842770
    const/4 v1, 0x2

    .line 16842771
    const/4 v2, 0x1

    .line 16842772
    if-eq v0, v1, :cond_1

    .line 16842773
    .line 16842774
    new-instance v0, Lsvd/o$e$e$a;

    .line 16842775
    .line 16842776
    invoke-direct {v0, p1}, Lsvd/o$e$e$a;-><init>(Lsvd/o;)V

    .line 16842777
    .line 16842778
    .line 16842779
    const-wide/16 v3, 0x12c

    .line 16842780
    .line 16842781
    invoke-static {v0, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16842782
    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    iput v2, p1, Lsvd/o;->g:I

    .line 16842786
    .line 16842787
    new-instance v0, Lsvd/o$e$e$b;

    .line 16842788
    .line 16842789
    invoke-direct {v0, p1}, Lsvd/o$e$e$b;-><init>(Lsvd/o;)V

    .line 16842790
    .line 16842791
    .line 16842792
    const-wide/16 v3, 0xbb8

    .line 16842793
    .line 16842794
    invoke-static {v0, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_0
    iget-object p1, p0, Lsvd/o$e$e;->a:Lsvd/o;

    .line 16842798
    .line 16842799
    iget v0, p1, Lsvd/o;->g:I

    .line 16842800
    .line 16842801
    add-int/2addr v0, v2

    .line 16842802
    iput v0, p1, Lsvd/o;->g:I

    .line 16842803
    .line 16842804
    return-void
.end method
