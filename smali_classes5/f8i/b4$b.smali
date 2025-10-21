.class public final Lf8i/b4$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/b4;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lf8i/b4;


# direct methods
.method public constructor <init>(Lf8i/b4;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/b4$b;->c:Lf8i/b4;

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
    const-class v0, Lf8i/b4$b;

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
    const-string p1, "SHARE_HEAD"

    .line 16908305
    .line 16908306
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    iget-object v0, p0, Lf8i/b4$b;->c:Lf8i/b4;

    .line 16908311
    .line 16908312
    iget-object v0, v0, Lf8i/b4;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908313
    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    const-string v0, "mFragment"

    .line 16908317
    .line 16908318
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    const/4 v0, 0x0

    .line 16908322
    :cond_1
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object p1, p0, Lf8i/b4$b;->c:Lf8i/b4;

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Lf8i/b4;->Je()V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method
