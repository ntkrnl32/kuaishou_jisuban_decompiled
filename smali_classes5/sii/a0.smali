.class public Lsii/a0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ltq9/s;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ltq9/s;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lsii/a0;->c:Landroid/app/Activity;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lsii/a0;->d:Ltq9/s;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lsii/a0;->e:Ljava/lang/Runnable;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lsii/a0;->f:Ljava/lang/String;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lsii/a0;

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
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 16908300
    .line 16908301
    const-string v0, "showMixTabNotifyGuideBubble: doClick_tab_area"

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lsii/a0;->c:Landroid/app/Activity;

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lsii/a0;->d:Ltq9/s;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lsii/a0;->e:Ljava/lang/Runnable;

    .line 16908311
    .line 16908312
    iget-object v2, p0, Lsii/a0;->f:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-static {p1, v0, v1, v2}, Lsii/e0;->e(Landroid/app/Activity;Ltq9/s;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
