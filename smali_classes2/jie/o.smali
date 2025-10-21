.class public final Ljie/o;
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
.field public final synthetic b:Ljie/k;


# direct methods
.method public constructor <init>(Ljie/k;)V
    .locals 0

    iput-object p1, p0, Ljie/o;->b:Ljie/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/lang/Number;

    .line 17956865
    .line 17956866
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17956867
    .line 17956868
    .line 17956869
    move-result p1

    .line 17956870
    const-class v0, Ljie/o;

    .line 17956871
    .line 17956872
    const-string v1, "1"

    .line 17956873
    .line 17956874
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956875
    .line 17956876
    .line 17956877
    move-result v0

    .line 17956878
    if-eqz v0, :cond_0

    .line 17956879
    .line 17956880
    goto :goto_0

    .line 17956881
    :cond_0
    iget-object v0, p0, Ljie/o;->b:Ljie/k;

    .line 17956882
    .line 17956883
    iget-object v0, v0, Ljie/k;->o:Landroid/widget/FrameLayout;

    .line 17956884
    .line 17956885
    if-nez v0, :cond_1

    .line 17956886
    .line 17956887
    const-string v0, "mPlaceHolder"

    .line 17956888
    .line 17956889
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956890
    .line 17956891
    .line 17956892
    const/4 v0, 0x0

    .line 17956893
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v1

    .line 17956897
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17956898
    .line 17956899
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956900
    .line 17956901
    .line 17956902
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17956903
    .line 17956904
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17956905
    .line 17956906
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_0
    return-void
.end method
