.class public final Li95/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Li95/f0;


# direct methods
.method public constructor <init>(Li95/f0;)V
    .locals 0

    iput-object p1, p0, Li95/e0;->b:Li95/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Li95/e0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Li95/e0;->b:Li95/f0;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Li95/f0;->f:Lqfk/l;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object p1, p1, Li95/f0;->d:Lf95/e;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lf95/e;->mRightBottomRichTextModel:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mClickLink:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method
