.class public Lsii/h0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ltq9/s;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ltq9/s;Z)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lsii/h0;->c:Landroid/app/Activity;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lsii/h0;->d:Ltq9/s;

    .line 50331651
    .line 50331652
    iput-boolean p3, p0, Lsii/h0;->e:Z

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lsii/h0;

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
    const-string v0, "showMixTabImGuideBubble: doClick_bubble_area"

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lsii/h0;->c:Landroid/app/Activity;

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lsii/h0;->d:Ltq9/s;

    .line 16908309
    .line 16908310
    iget-boolean v1, p0, Lsii/h0;->e:Z

    .line 16908311
    .line 16908312
    invoke-static {p1, v0, v1}, Lsii/e0;->d(Landroid/app/Activity;Ltq9/s;Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
