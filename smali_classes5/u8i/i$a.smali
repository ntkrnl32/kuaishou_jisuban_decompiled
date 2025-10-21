.class public final Lu8i/i$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu8i/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lu8i/i;


# direct methods
.method public constructor <init>(Lu8i/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lu8i/i$a;->c:Lu8i/i;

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
    .locals 3

    .line 16908288
    const-class v0, Lu8i/i$a;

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
    sget-object v0, Ljai/s7;->a:Ljai/s7;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lu8i/i$a;->c:Lu8i/i;

    .line 16908307
    .line 16908308
    iget-object v1, v1, Lu8i/i;->t:Lcom/kwai/framework/model/user/User;

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 v1, 0x0

    .line 16908316
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;->RELATIONSHIP:Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1, v2}, Ljai/s7;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v0, p0, Lu8i/i$a;->c:Lu8i/i;

    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1}, Lu8i/i;->Je(Landroid/view/View;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method
