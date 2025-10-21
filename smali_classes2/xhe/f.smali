.class public final Lxhe/f;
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
.field public final synthetic b:Lxhe/e;


# direct methods
.method public constructor <init>(Lxhe/e;)V
    .locals 0

    iput-object p1, p0, Lxhe/f;->b:Lxhe/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/lang/Integer;

    .line 17956865
    .line 17956866
    const-class v0, Lxhe/f;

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
    goto :goto_0

    .line 17956877
    :cond_0
    iget-object v0, p0, Lxhe/f;->b:Lxhe/e;

    .line 17956878
    .line 17956879
    const-string v1, "it"

    .line 17956880
    .line 17956881
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956885
    .line 17956886
    .line 17956887
    move-result p1

    .line 17956888
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956889
    .line 17956890
    .line 17956891
    const-class v1, Lxhe/e;

    .line 17956892
    .line 17956893
    const-string v2, "8"

    .line 17956894
    .line 17956895
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956896
    .line 17956897
    .line 17956898
    move-result v1

    .line 17956899
    if-eqz v1, :cond_1

    .line 17956900
    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_1
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object v0

    .line 17956906
    int-to-float p1, p1

    .line 17956907
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17956908
    .line 17956909
    .line 17956910
    :goto_0
    return-void
.end method
