.class public final Lf8i/y;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lf8i/t;


# direct methods
.method public constructor <init>(Lf8i/t;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/y;->c:Lf8i/t;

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
    const-class v0, Lf8i/y;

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
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lf8i/y;->c:Lf8i/t;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lf8i/t;->v:Ll7i/i;

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    if-nez p1, :cond_1

    .line 16908310
    .line 16908311
    const-string p1, "mUserInfoEditLogger"

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    move-object p1, v0

    .line 16908317
    :cond_1
    iget-object v1, p0, Lf8i/y;->c:Lf8i/t;

    .line 16908318
    .line 16908319
    iget-object v1, v1, Lf8i/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908320
    .line 16908321
    if-nez v1, :cond_2

    .line 16908322
    .line 16908323
    const-string v1, "mBaseFragment"

    .line 16908324
    .line 16908325
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    move-object v0, v1

    .line 16908330
    :goto_0
    invoke-virtual {p1, v0}, Ll7i/i;->b(Lkbg/o0;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Lf8i/y;->c:Lf8i/t;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lf8i/t;->Ne()V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method
