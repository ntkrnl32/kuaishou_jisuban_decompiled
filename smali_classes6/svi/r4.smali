.class public final Lsvi/r4;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Leb8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb8/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic e:Leb8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb8/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Leb8/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Leb8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Leb8/a<",
            "Landroid/view/View;",
            ">;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Leb8/a<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    iput-object p1, p0, Lsvi/r4;->b:Landroidx/fragment/app/Fragment;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lsvi/r4;->c:Leb8/a;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lsvi/r4;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lsvi/r4;->e:Leb8/a;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 33751040
    iget-object p1, p0, Lsvi/r4;->e:Leb8/a;

    .line 33751041
    .line 33751042
    if-eqz p1, :cond_0

    .line 33751043
    .line 33751044
    iget-object p2, p0, Lsvi/r4;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751045
    .line 33751046
    invoke-interface {p1, p2}, Leb8/a;->accept(Ljava/lang/Object;)V

    .line 33751047
    .line 33751048
    .line 33751049
    :cond_0
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    .line 51707904
    check-cast p2, Lvg/f;

    .line 51707905
    .line 51707906
    const-string p2, "id"

    .line 51707907
    .line 51707908
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707909
    .line 51707910
    .line 51707911
    const p1, -0x500d8a20

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p1

    .line 51707918
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 51707919
    .line 51707920
    if-eqz p1, :cond_0

    .line 51707921
    .line 51707922
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object p1

    .line 51707926
    if-eqz p1, :cond_0

    .line 51707927
    .line 51707928
    iget-object p2, p0, Lsvi/r4;->b:Landroidx/fragment/app/Fragment;

    .line 51707929
    .line 51707930
    const/4 p3, 0x1

    .line 51707931
    invoke-interface {p1, p2, p3}, Ls0d/w1;->O(Landroidx/fragment/app/Fragment;Z)V

    .line 51707932
    .line 51707933
    .line 51707934
    :cond_0
    iget-object p1, p0, Lsvi/r4;->c:Leb8/a;

    .line 51707935
    .line 51707936
    if-eqz p1, :cond_1

    .line 51707937
    .line 51707938
    iget-object p2, p0, Lsvi/r4;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51707939
    .line 51707940
    invoke-interface {p1, p2}, Leb8/a;->accept(Ljava/lang/Object;)V

    .line 51707941
    .line 51707942
    .line 51707943
    :cond_1
    return-void
.end method
