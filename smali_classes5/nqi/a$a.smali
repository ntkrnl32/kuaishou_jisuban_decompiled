.class public final Lnqi/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqi/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnqi/a;


# direct methods
.method public constructor <init>(Lnqi/a;)V
    .locals 0

    iput-object p1, p0, Lnqi/a$a;->b:Lnqi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lnqi/a$a;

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
    iget-object p1, p0, Lnqi/a$a;->b:Lnqi/a;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lnqi/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    const-string p1, "mRecyclerFragment"

    .line 16908306
    .line 16908307
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 p1, 0x0

    .line 16908311
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    if-eqz p1, :cond_2

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    return-void
.end method
