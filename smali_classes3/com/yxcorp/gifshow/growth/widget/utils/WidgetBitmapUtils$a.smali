.class public final Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;
.super Lrg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->d(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/RemoteViews;FFFFI[ILandroid/graphics/Bitmap;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:[I

.field public final synthetic j:Landroid/widget/RemoteViews;

.field public final synthetic k:I

.field public final synthetic l:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ldfk/c;FFLcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;Landroid/content/Context;FFI[ILandroid/widget/RemoteViews;ILandroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;FF",
            "Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;",
            "Landroid/content/Context;",
            "FFI[I",
            "Landroid/widget/RemoteViews;",
            "I",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 204210176
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->a:Ldfk/c;

    .line 204210177
    .line 204210178
    iput p2, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->b:F

    .line 204210179
    .line 204210180
    iput p3, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->c:F

    .line 204210181
    .line 204210182
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->d:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 204210183
    .line 204210184
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->e:Landroid/content/Context;

    .line 204210185
    .line 204210186
    iput p6, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->f:F

    .line 204210187
    .line 204210188
    iput p7, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->g:F

    .line 204210189
    .line 204210190
    iput p8, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->h:I

    .line 204210191
    .line 204210192
    iput-object p9, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->i:[I

    .line 204210193
    .line 204210194
    iput-object p10, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->j:Landroid/widget/RemoteViews;

    .line 204210195
    .line 204210196
    iput p11, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->k:I

    .line 204210197
    .line 204210198
    iput-object p12, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->l:Landroid/graphics/Bitmap;

    .line 204210199
    .line 204210200
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 204210201
    .line 204210202
    .line 204210203
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "p0"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->l:Landroid/graphics/Bitmap;

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->j:Landroid/widget/RemoteViews;

    .line 17367064
    .line 17367065
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->k:I

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->a:Ldfk/c;

    .line 17367071
    .line 17367072
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367073
    .line 17367074
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17367075
    .line 17367076
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 12

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_2

    .line 17367052
    .line 17367053
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->b:F

    .line 17367054
    .line 17367055
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->c:F

    .line 17367056
    .line 17367057
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->d:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 17367058
    .line 17367059
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->e:Landroid/content/Context;

    .line 17367060
    .line 17367061
    iget v4, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->f:F

    .line 17367062
    .line 17367063
    iget v5, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->g:F

    .line 17367064
    .line 17367065
    iget v6, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->h:I

    .line 17367066
    .line 17367067
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->i:[I

    .line 17367068
    .line 17367069
    iget-object v8, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->j:Landroid/widget/RemoteViews;

    .line 17367070
    .line 17367071
    iget v9, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->k:I

    .line 17367072
    .line 17367073
    const/4 v10, 0x0

    .line 17367074
    cmpl-float v11, v0, v10

    .line 17367075
    .line 17367076
    if-lez v11, :cond_1

    .line 17367077
    .line 17367078
    cmpl-float v10, v1, v10

    .line 17367079
    .line 17367080
    if-lez v10, :cond_1

    .line 17367081
    .line 17367082
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v3

    .line 17367086
    const-string v10, "context.resources"

    .line 17367087
    .line 17367088
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v2, p1, v3, v0, v1}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->c(Landroid/graphics/Bitmap;Landroid/content/res/Resources;FF)Landroid/graphics/Bitmap;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    move-object v3, v0

    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_1
    move-object v3, p1

    .line 17367098
    :goto_0
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v0

    .line 17367102
    int-to-float v4, v0

    .line 17367103
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v0

    .line 17367107
    int-to-float v5, v0

    .line 17367108
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->b(Landroid/graphics/Bitmap;FFI[I)Landroid/graphics/Bitmap;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v0

    .line 17367112
    invoke-virtual {v8, v9, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;->a:Ldfk/c;

    .line 17367116
    .line 17367117
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367118
    .line 17367119
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object p1

    .line 17367123
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17367124
    .line 17367125
    .line 17367126
    return-void
.end method
