.class public final Lyw5/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw5/b;->Qe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyw5/b;


# direct methods
.method public constructor <init>(Lyw5/b;)V
    .locals 0

    iput-object p1, p0, Lyw5/b$a;->b:Lyw5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lfq5/n;

    .line 16908289
    .line 16908290
    const-class v0, Lyw5/b$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object p1, p0, Lyw5/b$a;->b:Lyw5/b;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Je()V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lyw5/b$a;->b:Lyw5/b;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v0, Lyw5/b;

    .line 16908312
    .line 16908313
    const-string v1, "6"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_1

    .line 16908322
    :cond_1
    invoke-virtual {p1}, Lyw5/b;->Re()V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v0, p1, Lyw5/b;->y:Landroid/view/View;

    .line 16908326
    .line 16908327
    const/4 v1, 0x0

    .line 16908328
    if-nez v0, :cond_2

    .line 16908329
    .line 16908330
    const-string v0, "mLoadingAnimation"

    .line 16908331
    .line 16908332
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    move-object v0, v1

    .line 16908336
    :cond_2
    const/16 v2, 0x8

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object p1, p1, Lyw5/b;->z:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908342
    .line 16908343
    if-nez p1, :cond_3

    .line 16908344
    .line 16908345
    const-string p1, "mHintEmptyView"

    .line 16908346
    .line 16908347
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_3
    move-object v1, p1

    .line 16908352
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_1
    return-void
.end method
