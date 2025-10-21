.class public final Lc7i/o$d;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/o;->r(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;Landroid/content/Context;Landroid/app/Activity;)Landroid/view/View;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lc7i/o$d;->b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lc7i/o$d;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51249152
    move-object v1, p2

    .line 51249153
    check-cast v1, Lvg/f;

    .line 51249154
    .line 51249155
    const-class v4, Lc7i/o$d;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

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
    iget-object p1, p0, Lc7i/o$d;->b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 51249170
    .line 51249171
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mMaterialType:I

    .line 51249172
    .line 51249173
    if-nez p1, :cond_1

    .line 51249174
    .line 51249175
    iget-object p1, p0, Lc7i/o$d;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249176
    .line 51249177
    const p2, 0x3f947ae1    # 1.16f

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 51249181
    .line 51249182
    .line 51249183
    iget-object p1, p0, Lc7i/o$d;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249184
    .line 51249185
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 51249186
    .line 51249187
    .line 51249188
    :cond_1
    :goto_0
    return-void
.end method
