.class public final Lns6/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldea/l;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lns6/b;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lns6/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns6/b;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/LinearLayout;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lns6/f;->b:Lns6/b;

    iput-object p2, p0, Lns6/f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908289
    .line 16908290
    const-class v0, Lns6/f;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "it"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lns6/f;->b:Lns6/b;

    .line 16908313
    .line 16908314
    iget-object v1, p0, Lns6/f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908315
    .line 16908316
    const v2, 0x7f09034b

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    new-instance v3, Lns6/e;

    .line 16908324
    .line 16908325
    invoke-direct {v3, v0, v1, p1, v2}, Lns6/e;-><init>(Lns6/b;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Landroid/view/View;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    :goto_0
    return-void
.end method
