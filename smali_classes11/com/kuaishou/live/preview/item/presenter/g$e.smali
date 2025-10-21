.class public Lcom/kuaishou/live/preview/item/presenter/g$e;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/presenter/g;->Xe(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Lcom/kuaishou/live/preview/item/presenter/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/g;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/g$e;->c:Lcom/kuaishou/live/preview/item/presenter/g;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/presenter/g$e;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    check-cast p2, Lvg/f;

    .line 51118081
    .line 51118082
    const-class v4, Lcom/kuaishou/live/preview/item/presenter/g$e;

    .line 51118083
    .line 51118084
    const-string v5, "1"

    .line 51118085
    .line 51118086
    move-object v0, p1

    .line 51118087
    move-object v1, p2

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p1

    .line 51118094
    if-eqz p1, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    if-nez p2, :cond_1

    .line 51118098
    .line 51118099
    goto :goto_0

    .line 51118100
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/g$e;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118101
    .line 51118102
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p1

    .line 51118106
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/presenter/g$e;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118107
    .line 51118108
    invoke-virtual {p3}, Landroid/widget/ImageView;->getWidth()I

    .line 51118109
    .line 51118110
    .line 51118111
    move-result p3

    .line 51118112
    int-to-float p3, p3

    .line 51118113
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v0

    .line 51118117
    int-to-float v0, v0

    .line 51118118
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51118119
    .line 51118120
    .line 51118121
    move-result p2

    .line 51118122
    int-to-float p2, p2

    .line 51118123
    div-float/2addr v0, p2

    .line 51118124
    mul-float p3, p3, v0

    .line 51118125
    .line 51118126
    float-to-int p2, p3

    .line 51118127
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118128
    .line 51118129
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/presenter/g$e;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118130
    .line 51118131
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118132
    .line 51118133
    .line 51118134
    :goto_0
    return-void
.end method
