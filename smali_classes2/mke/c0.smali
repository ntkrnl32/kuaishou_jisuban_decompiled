.class public final synthetic Lmke/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/c0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lmke/c0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 16777217
    .line 16777218
    check-cast p1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->h0()V

    .line 16777221
    .line 16777222
    .line 16777223
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->setAvatars([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
