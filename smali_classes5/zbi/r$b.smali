.class public Lzbi/r$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzbi/r;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lzbi/r;


# direct methods
.method public constructor <init>(Lzbi/r;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzbi/r$b;->c:Lzbi/r;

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
    .locals 4

    .line 16908288
    const-class v0, Lzbi/r$b;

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
    iget-object p1, p0, Lzbi/r$b;->c:Lzbi/r;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v0, Lzbi/r;

    .line 16908305
    .line 16908306
    const-string v1, "5"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    new-instance v0, Lwbi/i;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908322
    .line 16908323
    iget-object v2, p1, Lzbi/r;->y:Landroid/view/View;

    .line 16908324
    .line 16908325
    iget-object v3, p1, Lzbi/r;->v:Lcom/kwai/framework/model/user/RecoUser;

    .line 16908326
    .line 16908327
    iget-object p1, p1, Lzbi/r;->w:Ldci/c;

    .line 16908328
    .line 16908329
    invoke-direct {v0, v1, v2, v3, p1}, Lwbi/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v0}, Lwbi/i;->c()V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method
