.class public Lbli/z$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbli/z;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbli/z;


# direct methods
.method public constructor <init>(Lbli/z;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbli/z$a;->b:Lbli/z;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 16908288
    const-class v0, Lbli/z$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lbli/z$a;->b:Lbli/z;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lbli/z;->t:Lix7/e;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Lix7/e;->u5()F

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    cmpl-float v0, v0, v1

    .line 16908309
    .line 16908310
    if-nez v0, :cond_2

    .line 16908311
    .line 16908312
    iget-object p1, p0, Lbli/z$a;->b:Lbli/z;

    .line 16908313
    .line 16908314
    iget-object v0, p1, Lbli/z;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    if-nez v0, :cond_1

    .line 16908317
    .line 16908318
    return-void

    .line 16908319
    :cond_1
    invoke-virtual {p1, v0}, Lbli/z;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object p1, p0, Lbli/z$a;->b:Lbli/z;

    .line 16908323
    .line 16908324
    const/4 v0, 0x0

    .line 16908325
    iput-object v0, p1, Lbli/z;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    iget-object v0, p0, Lbli/z$a;->b:Lbli/z;

    .line 16908329
    .line 16908330
    iget v1, v0, Lbli/z;->x:I

    .line 16908331
    .line 16908332
    if-le p1, v1, :cond_4

    .line 16908333
    .line 16908334
    iget-object v1, v0, Lbli/z;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908335
    .line 16908336
    if-eqz v1, :cond_3

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Lbli/z;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_3
    iget-object v0, p0, Lbli/z$a;->b:Lbli/z;

    .line 16908342
    .line 16908343
    iget-object v1, v0, Lbli/z;->v:Lvba/a;

    .line 16908344
    .line 16908345
    invoke-interface {v1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    iput-object v1, v0, Lbli/z;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908350
    .line 16908351
    :cond_4
    iget-object v0, p0, Lbli/z$a;->b:Lbli/z;

    .line 16908352
    .line 16908353
    iput p1, v0, Lbli/z;->x:I

    .line 16908354
    .line 16908355
    :goto_0
    return-void
.end method
