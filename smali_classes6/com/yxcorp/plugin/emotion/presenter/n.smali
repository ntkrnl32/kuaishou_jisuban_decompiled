.class public Lcom/yxcorp/plugin/emotion/presenter/n;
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

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/n;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/n;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51707904
    move-object v1, p2

    .line 51707905
    check-cast v1, Lvg/f;

    .line 51707906
    .line 51707907
    const-class v4, Lcom/yxcorp/plugin/emotion/presenter/n;

    .line 51707908
    .line 51707909
    const-string v5, "1"

    .line 51707910
    .line 51707911
    move-object v0, p1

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
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/n;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51707922
    .line 51707923
    new-instance p2, Lgij/v;

    .line 51707924
    .line 51707925
    invoke-direct {p2, p1}, Lgij/v;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51707926
    .line 51707927
    .line 51707928
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 51707929
    .line 51707930
    .line 51707931
    :goto_0
    return-void
.end method

.method public onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    check-cast p2, Lvg/f;

    .line 33751041
    .line 33751042
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/n;

    .line 33751043
    .line 33751044
    const-string v1, "2"

    .line 33751045
    .line 33751046
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/n;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751054
    .line 33751055
    new-instance p2, Lgij/w;

    .line 33751056
    .line 33751057
    invoke-direct {p2, p1}, Lgij/w;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    :goto_0
    return-void
.end method
