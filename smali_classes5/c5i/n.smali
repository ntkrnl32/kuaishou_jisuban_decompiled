.class public final Lc5i/n;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lc5i/l;


# direct methods
.method public constructor <init>(Lc5i/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc5i/n;->b:Lc5i/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lc5i/n;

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lc5i/n;->b:Lc5i/l;

    .line 16908305
    .line 16908306
    iget-object v0, p1, Lc5i/l;->w:Landroid/view/View;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Lc5i/l;->Ke(Landroid/view/View;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    const/4 p1, 0x1

    .line 16908314
    invoke-static {p1}, Li3i/r;->Q(Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    sget-object p1, Ld5i/n;->a:Ld5i/n;

    .line 16908318
    .line 16908319
    iget-object v0, p0, Lc5i/n;->b:Lc5i/l;

    .line 16908320
    .line 16908321
    iget-object v0, v0, Lc5i/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908322
    .line 16908323
    if-nez v0, :cond_2

    .line 16908324
    .line 16908325
    const-string v0, "mFragment"

    .line 16908326
    .line 16908327
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    const/4 v0, 0x0

    .line 16908331
    :cond_2
    const/4 v1, 0x2

    .line 16908332
    invoke-virtual {p1, v0, v1}, Ld5i/n;->f(Lkbg/o0;I)V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v0, "profile_comment_bar_click"

    .line 16908336
    .line 16908337
    const-string v1, "header"

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0, v1}, Ld5i/n;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object p1, p0, Lc5i/n;->b:Lc5i/l;

    .line 16908343
    .line 16908344
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    const-string v0, "comment_list_profile_see"

    .line 16908349
    .line 16908350
    invoke-static {p1, v0}, Ld5i/a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method
