.class public Lcom/yxcorp/gifshow/widget/b0;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:I

.field public final synthetic d:Leek/b0;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/graphics/drawable/Drawable;

.field public final synthetic g:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/image/KwaiImageView;ILeek/b0;ZLandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/b0;->g:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 101187585
    .line 101187586
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/b0;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 101187587
    .line 101187588
    iput p3, p0, Lcom/yxcorp/gifshow/widget/b0;->c:I

    .line 101187589
    .line 101187590
    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/b0;->d:Leek/b0;

    .line 101187591
    .line 101187592
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/widget/b0;->e:Z

    .line 101187593
    .line 101187594
    iput-object p6, p0, Lcom/yxcorp/gifshow/widget/b0;->f:Landroid/graphics/drawable/Drawable;

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/b0;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/b0;->e:Z

    .line 33751052
    .line 33751053
    if-eqz p1, :cond_1

    .line 33751054
    .line 33751055
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/b0;->d:Leek/b0;

    .line 33751056
    .line 33751057
    new-instance p2, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$g;

    .line 33751058
    .line 33751059
    const/4 v0, 0x0

    .line 33751060
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$g;-><init>(Z)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-interface {p1, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 33751064
    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/b0;->f:Landroid/graphics/drawable/Drawable;

    .line 33751068
    .line 33751069
    if-nez p1, :cond_2

    .line 33751070
    .line 33751071
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/b0;->d:Leek/b0;

    .line 33751072
    .line 33751073
    new-instance p2, Ljava/lang/Throwable;

    .line 33751074
    .line 33751075
    const-string v0, "load fail"

    .line 33751076
    .line 33751077
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-interface {p1, p2}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33751081
    .line 33751082
    .line 33751083
    goto :goto_0

    .line 33751084
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/b0;->d:Leek/b0;

    .line 33751085
    .line 33751086
    new-instance p2, Ljava/lang/Object;

    .line 33751087
    .line 33751088
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-interface {p1, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 33751092
    .line 33751093
    .line 33751094
    :goto_0
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51707904
    check-cast p2, Lvg/f;

    .line 51707905
    .line 51707906
    const-class v4, Lcom/yxcorp/gifshow/widget/b0;

    .line 51707907
    .line 51707908
    const-string v5, "1"

    .line 51707909
    .line 51707910
    move-object v0, p1

    .line 51707911
    move-object v1, p2

    .line 51707912
    move-object v2, p3

    .line 51707913
    move-object v3, p0

    .line 51707914
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707915
    .line 51707916
    .line 51707917
    move-result p1

    .line 51707918
    if-eqz p1, :cond_0

    .line 51707919
    .line 51707920
    goto :goto_0

    .line 51707921
    :cond_0
    if-eqz p2, :cond_1

    .line 51707922
    .line 51707923
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/b0;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51707924
    .line 51707925
    iget p3, p0, Lcom/yxcorp/gifshow/widget/b0;->c:I

    .line 51707926
    .line 51707927
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51707928
    .line 51707929
    .line 51707930
    move-result v0

    .line 51707931
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51707932
    .line 51707933
    .line 51707934
    move-result p2

    .line 51707935
    invoke-static {p1, p3, v0, p2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->l0(Lcom/yxcorp/gifshow/image/KwaiImageView;III)V

    .line 51707936
    .line 51707937
    .line 51707938
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/b0;->d:Leek/b0;

    .line 51707939
    .line 51707940
    new-instance p2, Ljava/lang/Object;

    .line 51707941
    .line 51707942
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 51707943
    .line 51707944
    .line 51707945
    invoke-interface {p1, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 51707946
    .line 51707947
    .line 51707948
    :goto_0
    return-void
.end method
