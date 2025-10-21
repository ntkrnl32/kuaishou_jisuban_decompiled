.class public final Lqji/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/y;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqji/z;


# direct methods
.method public constructor <init>(Lqji/z;)V
    .locals 0

    iput-object p1, p0, Lqji/y$a;->a:Lqji/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lqji/y$a;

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
    const-string v0, "it"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lqji/y$a;->a:Lqji/z;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lqji/z;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    if-nez p1, :cond_1

    .line 16908310
    .line 16908311
    const-string p1, "mPhoto"

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    move-object p1, v0

    .line 16908317
    :cond_1
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setMockFeedPostHandleDetail(Ljava/util/Map;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lqji/y$a;->a:Lqji/z;

    .line 16908321
    .line 16908322
    iget-object p1, p1, Lqji/z;->v:Landroid/view/View;

    .line 16908323
    .line 16908324
    if-nez p1, :cond_2

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    const/16 v0, 0x8

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method
