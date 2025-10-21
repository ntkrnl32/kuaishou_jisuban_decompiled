.class public final Lcom/yxcorp/gifshow/widget/PostCoverVideoView$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/PostCoverVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$b;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$b;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 33751052
    .line 33751053
    const/4 p2, 0x0

    .line 33751054
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->f(Z)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51707904
    move-object v1, p2

    .line 51707905
    check-cast v1, Lvg/f;

    .line 51707906
    .line 51707907
    const-class v4, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$b;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 51707922
    .line 51707923
    const/4 p2, 0x1

    .line 51707924
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->f(Z)V

    .line 51707925
    .line 51707926
    .line 51707927
    :goto_0
    return-void
.end method
