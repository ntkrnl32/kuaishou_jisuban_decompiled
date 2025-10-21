.class public Lbni/i$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbni/i;->xe()V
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
.field public final synthetic b:Lbni/i;


# direct methods
.method public constructor <init>(Lbni/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbni/i$a;->b:Lbni/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lbni/i$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lbni/i$a;->b:Lbni/i;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lbni/i;->u:Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 34209806
    .line 34209807
    const/16 p2, 0x8

    .line 34209808
    .line 34209809
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51249152
    check-cast p2, Lvg/f;

    .line 51249153
    .line 51249154
    const-class v4, Lbni/i$a;

    .line 51249155
    .line 51249156
    const-string v5, "1"

    .line 51249157
    .line 51249158
    move-object v0, p1

    .line 51249159
    move-object v1, p2

    .line 51249160
    move-object v2, p3

    .line 51249161
    move-object v3, p0

    .line 51249162
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result p1

    .line 51249166
    if-eqz p1, :cond_0

    .line 51249167
    .line 51249168
    goto :goto_0

    .line 51249169
    :cond_0
    iget-object p1, p0, Lbni/i$a;->b:Lbni/i;

    .line 51249170
    .line 51249171
    iget-object p1, p1, Lbni/i;->u:Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 51249172
    .line 51249173
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51249174
    .line 51249175
    .line 51249176
    move-result p3

    .line 51249177
    int-to-float p3, p3

    .line 51249178
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51249179
    .line 51249180
    .line 51249181
    move-result p2

    .line 51249182
    int-to-float p2, p2

    .line 51249183
    div-float/2addr p3, p2

    .line 51249184
    invoke-virtual {p1, p3}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 51249185
    .line 51249186
    .line 51249187
    :goto_0
    return-void
.end method
