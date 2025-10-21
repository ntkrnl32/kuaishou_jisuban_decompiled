.class public final Lmje/h;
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
.field public final synthetic b:Lmje/c;


# direct methods
.method public constructor <init>(Lmje/c;)V
    .locals 0

    iput-object p1, p0, Lmje/h;->b:Lmje/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ljava/lang/Boolean;

    .line 17956865
    .line 17956866
    const-class v0, Lmje/h;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result p1

    .line 17956874
    if-eqz p1, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    iget-object p1, p0, Lmje/h;->b:Lmje/c;

    .line 17956878
    .line 17956879
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956880
    .line 17956881
    .line 17956882
    const-class v0, Lmje/c;

    .line 17956883
    .line 17956884
    const-string v1, "6"

    .line 17956885
    .line 17956886
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956887
    .line 17956888
    .line 17956889
    move-result v0

    .line 17956890
    if-eqz v0, :cond_1

    .line 17956891
    .line 17956892
    goto :goto_0

    .line 17956893
    :cond_1
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v0

    .line 17956897
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    const/4 v1, 0x0

    .line 17956906
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17956907
    .line 17956908
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :goto_0
    return-void
.end method
