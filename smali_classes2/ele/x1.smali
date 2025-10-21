.class public final Lele/x1;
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
.field public final synthetic b:Lele/y1;


# direct methods
.method public constructor <init>(Lele/y1;)V
    .locals 0

    iput-object p1, p0, Lele/x1;->b:Lele/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    check-cast p1, Landroid/view/View;

    .line 17956865
    .line 17956866
    const-class v0, Lele/x1;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_1

    .line 17956877
    :cond_0
    if-eqz p1, :cond_3

    .line 17956878
    .line 17956879
    iget-object v0, p0, Lele/x1;->b:Lele/y1;

    .line 17956880
    .line 17956881
    iget-object v1, v0, Lele/y1;->o:Landroid/widget/FrameLayout;

    .line 17956882
    .line 17956883
    const/4 v2, 0x0

    .line 17956884
    const-string v3, "mTubeTkActionBarContainer"

    .line 17956885
    .line 17956886
    if-nez v1, :cond_1

    .line 17956887
    .line 17956888
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956889
    .line 17956890
    .line 17956891
    move-object v1, v2

    .line 17956892
    :cond_1
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17956893
    .line 17956894
    .line 17956895
    iget-object v0, v0, Lele/y1;->o:Landroid/widget/FrameLayout;

    .line 17956896
    .line 17956897
    if-nez v0, :cond_2

    .line 17956898
    .line 17956899
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956900
    .line 17956901
    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_2
    move-object v2, v0

    .line 17956904
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_3
    :goto_1
    return-void
.end method
