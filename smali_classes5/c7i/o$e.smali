.class public final Lc7i/o$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/o;->r(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;Landroid/content/Context;Landroid/app/Activity;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lc7i/o;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lc7i/o;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;Landroid/app/Activity;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lc7i/o$e;->c:Lc7i/o;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lc7i/o$e;->d:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lc7i/o$e;->e:Landroid/app/Activity;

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
    .locals 3

    .line 16908288
    const-class v0, Lc7i/o$e;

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
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lc7i/o$e;->c:Lc7i/o;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lc7i/o$e;->d:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1}, Lc7i/o;->s(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    iget-object v1, p0, Lc7i/o$e;->c:Lc7i/o;

    .line 16908310
    .line 16908311
    iget-object v2, p0, Lc7i/o$e;->d:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2}, Lc7i/o;->t(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-virtual {p1, v0, v1}, Ljai/s5;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const-class p1, Luv8/c;

    .line 16908321
    .line 16908322
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Lcmi/d;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    new-instance v0, Lc7i/o$e$a;

    .line 16908335
    .line 16908336
    iget-object v1, p0, Lc7i/o$e;->d:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 16908337
    .line 16908338
    iget-object v2, p0, Lc7i/o$e;->e:Landroid/app/Activity;

    .line 16908339
    .line 16908340
    invoke-direct {v0, v1, v2}, Lc7i/o$e$a;-><init>(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;Landroid/app/Activity;)V

    .line 16908341
    .line 16908342
    .line 16908343
    sget-object v1, Lc7i/o$e$b;->b:Lc7i/o$e$b;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method
