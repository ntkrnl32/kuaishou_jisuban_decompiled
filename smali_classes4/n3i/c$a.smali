.class public final Ln3i/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3i/c;->onCompleted(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Ln3i/b;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Ln3i/b;)V
    .locals 0

    iput-object p1, p0, Ln3i/c$a;->b:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Ln3i/c$a;->c:Landroid/graphics/RectF;

    iput-object p3, p0, Ln3i/c$a;->d:Ln3i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Ln3i/c$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "it"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Ln3i/c$a;->b:Landroid/graphics/drawable/Drawable;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_3

    .line 17235987
    .line 17235988
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17235989
    .line 17235990
    if-eqz v1, :cond_3

    .line 17235991
    .line 17235992
    iget-object v1, p0, Ln3i/c$a;->c:Landroid/graphics/RectF;

    .line 17235993
    .line 17235994
    if-eqz v1, :cond_3

    .line 17235995
    .line 17235996
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    if-eqz v0, :cond_3

    .line 17236003
    .line 17236004
    iget-object v0, p0, Ln3i/c$a;->b:Landroid/graphics/drawable/Drawable;

    .line 17236005
    .line 17236006
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v2

    .line 17236018
    int-to-float v2, v2

    .line 17236019
    mul-float v2, v2, v1

    .line 17236020
    .line 17236021
    iget-object v1, p0, Ln3i/c$a;->c:Landroid/graphics/RectF;

    .line 17236022
    .line 17236023
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v1

    .line 17236027
    div-float/2addr v2, v1

    .line 17236028
    iget-object v1, p0, Ln3i/c$a;->d:Ln3i/b;

    .line 17236029
    .line 17236030
    iget-object v1, v1, Ln3i/b;->H:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 17236031
    .line 17236032
    if-nez v1, :cond_1

    .line 17236033
    .line 17236034
    const-string v1, "cropOverlayView"

    .line 17236035
    .line 17236036
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    const/4 v1, 0x0

    .line 17236040
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->getImageBounds()Landroid/graphics/Rect;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 17236045
    .line 17236046
    int-to-float v3, v3

    .line 17236047
    iget-object v4, p0, Ln3i/c$a;->c:Landroid/graphics/RectF;

    .line 17236048
    .line 17236049
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 17236050
    .line 17236051
    sub-float/2addr v3, v5

    .line 17236052
    mul-float v3, v3, v2

    .line 17236053
    .line 17236054
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 17236055
    .line 17236056
    int-to-float v5, v5

    .line 17236057
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 17236058
    .line 17236059
    sub-float/2addr v5, v4

    .line 17236060
    mul-float v5, v5, v2

    .line 17236061
    .line 17236062
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v4

    .line 17236066
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v6

    .line 17236070
    const/4 v7, 0x0

    .line 17236071
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v3

    .line 17236075
    float-to-int v3, v3

    .line 17236076
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v5

    .line 17236080
    float-to-int v5, v5

    .line 17236081
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 17236082
    .line 17236083
    int-to-float v7, v7

    .line 17236084
    iget-object v8, p0, Ln3i/c$a;->c:Landroid/graphics/RectF;

    .line 17236085
    .line 17236086
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 17236087
    .line 17236088
    sub-float/2addr v7, v9

    .line 17236089
    mul-float v7, v7, v2

    .line 17236090
    .line 17236091
    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    .line 17236092
    .line 17236093
    int-to-float v9, v9

    .line 17236094
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 17236095
    .line 17236096
    sub-float/2addr v9, v8

    .line 17236097
    mul-float v9, v9, v2

    .line 17236098
    .line 17236099
    iget-object v8, p0, Ln3i/c$a;->d:Ln3i/b;

    .line 17236100
    .line 17236101
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17236102
    .line 17236103
    .line 17236104
    move-result v10

    .line 17236105
    int-to-float v10, v10

    .line 17236106
    mul-float v10, v10, v2

    .line 17236107
    .line 17236108
    invoke-virtual {v8, v10, v7}, Ln3i/b;->jf(FF)F

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v7

    .line 17236112
    sub-int/2addr v4, v3

    .line 17236113
    int-to-float v4, v4

    .line 17236114
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 17236115
    .line 17236116
    .line 17236117
    move-result v4

    .line 17236118
    float-to-int v4, v4

    .line 17236119
    iget-object v7, p0, Ln3i/c$a;->d:Ln3i/b;

    .line 17236120
    .line 17236121
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17236122
    .line 17236123
    .line 17236124
    move-result v1

    .line 17236125
    int-to-float v1, v1

    .line 17236126
    mul-float v1, v1, v2

    .line 17236127
    .line 17236128
    invoke-virtual {v7, v1, v9}, Ln3i/b;->jf(FF)F

    .line 17236129
    .line 17236130
    .line 17236131
    move-result v1

    .line 17236132
    sub-int/2addr v6, v5

    .line 17236133
    int-to-float v2, v6

    .line 17236134
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 17236135
    .line 17236136
    .line 17236137
    move-result v1

    .line 17236138
    float-to-int v1, v1

    .line 17236139
    invoke-static {v0, v3, v5, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v0

    .line 17236143
    new-instance v1, Ljava/io/File;

    .line 17236144
    .line 17236145
    const v2, -0x59aa2887

    .line 17236146
    .line 17236147
    .line 17236148
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236149
    .line 17236150
    .line 17236151
    move-result-object v2

    .line 17236152
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236153
    .line 17236154
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object v2

    .line 17236158
    const-string v3, "avatar.png"

    .line 17236159
    .line 17236160
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236161
    .line 17236162
    .line 17236163
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17236164
    .line 17236165
    .line 17236166
    move-result v2

    .line 17236167
    if-eqz v2, :cond_2

    .line 17236168
    .line 17236169
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 17236170
    .line 17236171
    .line 17236172
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 17236173
    .line 17236174
    .line 17236175
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236176
    .line 17236177
    .line 17236178
    move-result-object v2

    .line 17236179
    const/16 v3, 0x64

    .line 17236180
    .line 17236181
    invoke-static {v0, v2, v3}, Lcom/kwai/imsdk/internal/util/a;->d(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 17236182
    .line 17236183
    .line 17236184
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236185
    .line 17236186
    .line 17236187
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236188
    .line 17236189
    .line 17236190
    return-void

    .line 17236191
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17236192
    .line 17236193
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17236194
    .line 17236195
    .line 17236196
    throw p1
.end method
