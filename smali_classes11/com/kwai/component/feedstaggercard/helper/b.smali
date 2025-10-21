.class public final Lcom/kwai/component/feedstaggercard/helper/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/helper/b;->b:Landroid/view/View;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/component/feedstaggercard/helper/b;->c:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/component/feedstaggercard/helper/b;->d:Landroid/widget/TextView;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/component/feedstaggercard/helper/b;->e:Landroid/view/View;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/helper/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v1, Lcom/kwai/component/feedstaggercard/helper/c;->a:Lcom/kwai/component/feedstaggercard/helper/c$a;

    .line 16908300
    .line 16908301
    iget-object v3, p0, Lcom/kwai/component/feedstaggercard/helper/b;->b:Landroid/view/View;

    .line 16908302
    .line 16908303
    iget-object v4, p0, Lcom/kwai/component/feedstaggercard/helper/b;->c:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 16908304
    .line 16908305
    iget-object v5, p0, Lcom/kwai/component/feedstaggercard/helper/b;->d:Landroid/widget/TextView;

    .line 16908306
    .line 16908307
    iget-object v6, p0, Lcom/kwai/component/feedstaggercard/helper/b;->e:Landroid/view/View;

    .line 16908308
    .line 16908309
    move-object v2, p1

    .line 16908310
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/component/feedstaggercard/helper/c$a;->a(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Landroid/widget/TextView;Landroid/view/View;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
