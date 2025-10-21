.class public final Lzgi/e$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzgi/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lzgi/e;


# direct methods
.method public constructor <init>(Lzgi/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzgi/e$c;->c:Lzgi/e;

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
    const-class v0, Lzgi/e$c;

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
    iget-object p1, p0, Lzgi/e$c;->c:Lzgi/e;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lzgi/e;->G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    const-string p1, "mFragment"

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    move-object p1, v0

    .line 16908312
    :cond_1
    iget-object v1, p0, Lzgi/e$c;->c:Lzgi/e;

    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908319
    .line 16908320
    iget-object v2, p0, Lzgi/e$c;->c:Lzgi/e;

    .line 16908321
    .line 16908322
    iget-object v2, v2, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 16908323
    .line 16908324
    if-nez v2, :cond_2

    .line 16908325
    .line 16908326
    const-string v2, "mUser"

    .line 16908327
    .line 16908328
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    move-object v2, v0

    .line 16908332
    :cond_2
    iget-object v3, p0, Lzgi/e$c;->c:Lzgi/e;

    .line 16908333
    .line 16908334
    iget-object v3, v3, Lzgi/e;->H:Landroid/view/View;

    .line 16908335
    .line 16908336
    if-nez v3, :cond_3

    .line 16908337
    .line 16908338
    const-string v3, "mFollowLayout"

    .line 16908339
    .line 16908340
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    move-object v0, v3

    .line 16908345
    :goto_0
    iget-object v3, p0, Lzgi/e$c;->c:Lzgi/e;

    .line 16908346
    .line 16908347
    iget-object v3, v3, Lzgi/e;->K:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-static {p1, v1, v2, v0, v3}, Lbhi/r0;->a(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Landroid/view/View;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void
.end method
