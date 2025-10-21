.class public final Laqi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Laqi/a;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laqi/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laqi/a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Laqi/c;->b:Laqi/a;

    iput-object p2, p0, Laqi/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Laqi/c;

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
    iget-object v0, p0, Laqi/c;->b:Laqi/a;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Laqi/a;->d:Landroid/view/View$OnClickListener;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Laqi/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908306
    .line 16908307
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908308
    .line 16908309
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Laqi/c;->b:Laqi/a;

    .line 16908317
    .line 16908318
    iget-object v0, v0, Laqi/a;->d:Landroid/view/View$OnClickListener;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_2
    return-void
.end method
