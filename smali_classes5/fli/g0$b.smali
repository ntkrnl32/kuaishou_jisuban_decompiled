.class public Lfli/g0$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/g0;->Ke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfli/g0;


# direct methods
.method public constructor <init>(Lfli/g0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/g0$b;->c:Lfli/g0;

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
    const-class v0, Lfli/g0$b;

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
    sget-object p1, Lun8/h;->g:Lun8/h$a;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lfli/g0$b;->c:Lfli/g0;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Lun8/h$a;->a(Landroidx/fragment/app/FragmentActivity;)Lun8/h;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const/4 v0, 0x1

    .line 16908314
    invoke-virtual {p1, v0}, Lun8/h;->R0(Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lun8/h;->Q0()V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method
