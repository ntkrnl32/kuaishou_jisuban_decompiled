.class public final Lc7i/m$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/m;->p(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc7i/m;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;


# direct methods
.method public constructor <init>(Lc7i/m;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lc7i/m$f;->b:Lc7i/m;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lc7i/m$f;->c:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 786432
    const-class v0, Lc7i/m$f;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lc7i/m$f;->b:Lc7i/m;

    .line 786444
    .line 786445
    iget-object v1, v0, Lc7i/m;->h:Landroid/view/View;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1, p0}, Lc7i/b;->j(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lc7i/m$f;->b:Lc7i/m;

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    iput-object v1, v0, Lc7i/m;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786454
    .line 786455
    iget-boolean v1, v0, Lc7i/m;->i:Z

    .line 786456
    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    return-void

    .line 786460
    :cond_1
    const/4 v1, 0x1

    .line 786461
    iput-boolean v1, v0, Lc7i/m;->i:Z

    .line 786462
    .line 786463
    sget-object v0, Ljai/s5;->a:Ljai/s5;

    .line 786464
    .line 786465
    iget-object v1, p0, Lc7i/m$f;->c:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 786466
    .line 786467
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mGuideId:Ljava/lang/String;

    .line 786468
    .line 786469
    if-nez v1, :cond_2

    .line 786470
    .line 786471
    const-string v1, ""

    .line 786472
    .line 786473
    :cond_2
    const-string v2, "backup"

    .line 786474
    .line 786475
    invoke-virtual {v0, v1, v2}, Ljai/s5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method
