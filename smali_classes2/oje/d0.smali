.class public final Loje/d0;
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
.field public final synthetic b:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    iput-object p1, p0, Loje/d0;->b:Loje/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Lclb/c0$a;

    .line 17956865
    .line 17956866
    const-class v0, Loje/d0;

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
    const-string v0, "model"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    iget-object v0, p0, Loje/d0;->b:Loje/n;

    .line 17956883
    .line 17956884
    iget-object v0, v0, Loje/n;->z:Lclb/b0;

    .line 17956885
    .line 17956886
    if-nez v0, :cond_1

    .line 17956887
    .line 17956888
    const-string v0, "mQuickCommentViewHolder"

    .line 17956889
    .line 17956890
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956891
    .line 17956892
    .line 17956893
    const/4 v0, 0x0

    .line 17956894
    :cond_1
    invoke-virtual {p1}, Lclb/c0$a;->a()[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v1

    .line 17956898
    invoke-virtual {p1}, Lclb/c0$a;->b()Landroid/graphics/drawable/Drawable;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    invoke-virtual {v0, v1, p1}, Lclb/b0;->c([Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-void
.end method
