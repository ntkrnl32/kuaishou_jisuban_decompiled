.class public Luai/d$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luai/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Luai/d;


# direct methods
.method public constructor <init>(Luai/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Luai/d$a;->c:Luai/d;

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
    const-class v0, Luai/d$a;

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
    iget-object v0, p0, Luai/d$a;->c:Luai/d;

    .line 16908300
    .line 16908301
    iget-object v1, v0, Luai/d;->C:Le5i/c;

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, v0, Luai/d;->I:Leqc/f;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Ljava/lang/Integer;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 v0, 0x0

    .line 16908321
    :goto_0
    iget-object v1, p0, Luai/d$a;->c:Luai/d;

    .line 16908322
    .line 16908323
    iget-object v2, v1, Luai/d;->C:Le5i/c;

    .line 16908324
    .line 16908325
    iget-object v3, v1, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908326
    .line 16908327
    iget-object v1, v1, Luai/d;->D:Lcom/kwai/framework/model/user/User;

    .line 16908328
    .line 16908329
    invoke-interface {v2, v3, p1, v1, v0}, Le5i/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lcom/kwai/framework/model/user/User;I)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Luai/d$a;->c:Luai/d;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, p1}, Luai/d;->Oe(Landroid/view/View;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
