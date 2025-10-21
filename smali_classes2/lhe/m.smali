.class public final Llhe/m;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V
    .locals 0

    iput-object p1, p0, Llhe/m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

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
    const-class v0, Llhe/m;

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
    iget-object v0, p0, Llhe/m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 17956878
    .line 17956879
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->D:Landroid/widget/ImageView;

    .line 17956880
    .line 17956881
    if-nez v0, :cond_1

    .line 17956882
    .line 17956883
    const-string v0, "mCloseIconView"

    .line 17956884
    .line 17956885
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    const/4 v0, 0x0

    .line 17956889
    :cond_1
    const-string v1, "it"

    .line 17956890
    .line 17956891
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    if-eqz p1, :cond_2

    .line 17956899
    .line 17956900
    const/4 p1, 0x0

    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_2
    const/16 p1, 0x8

    .line 17956903
    .line 17956904
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_1
    return-void
.end method
