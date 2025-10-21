.class public final Lh5d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lh5d/d;


# direct methods
.method public constructor <init>(Lh5d/d;)V
    .locals 0

    iput-object p1, p0, Lh5d/e;->b:Lh5d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    check-cast p1, Landroid/view/View;

    .line 16842753
    .line 16842754
    const-class v0, Lh5d/e;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_0
    iget-object v0, p0, Lh5d/e;->b:Lh5d/d;

    .line 16842766
    .line 16842767
    iget-object v0, v0, Lh5d/d;->o:Landroid/widget/FrameLayout;

    .line 16842768
    .line 16842769
    const/4 v1, 0x0

    .line 16842770
    const-string v2, "mAdCommonTKCardContainer"

    .line 16842771
    .line 16842772
    if-nez v0, :cond_1

    .line 16842773
    .line 16842774
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    move-object v0, v1

    .line 16842778
    :cond_1
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16842779
    .line 16842780
    .line 16842781
    if-eqz p1, :cond_3

    .line 16842782
    .line 16842783
    iget-object v0, p0, Lh5d/e;->b:Lh5d/d;

    .line 16842784
    .line 16842785
    iget-object v3, v0, Lh5d/d;->o:Landroid/widget/FrameLayout;

    .line 16842786
    .line 16842787
    if-nez v3, :cond_2

    .line 16842788
    .line 16842789
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_2
    move-object v1, v3

    .line 16842794
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    sget-object v0, Lh5d/d;->p:Lh5d/d$a;

    .line 16842802
    .line 16842803
    invoke-virtual {v0}, Lh5d/d$a;->a()Lgkb/a0;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object v0

    .line 16842807
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_3
    :goto_1
    return-void
.end method
