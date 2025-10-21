.class public Lfli/r0$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/r0;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfli/r0;


# direct methods
.method public constructor <init>(Lfli/r0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/r0$b;->c:Lfli/r0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lfli/r0$b;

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
    iget-object p1, p0, Lfli/r0$b;->c:Lfli/r0;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    const p1, -0x593fa594

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lll8/a;

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lfli/r0$b;->c:Lfli/r0;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const/4 v1, 0x1

    .line 16908323
    invoke-interface {p1, v0, v1}, Lml8/x;->hc0(Landroid/app/Activity;Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    return-void
.end method
