.class public final Lu85/j;
.super Lo55/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu85/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo55/a<",
        "Lu85/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lu85/e;


# direct methods
.method public constructor <init>(Lu85/e;)V
    .locals 1

    .line 16908288
    const-string v0, "delegate"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lo55/a;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lu85/j;->a:Lu85/e;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public U0(Lu85/j$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lu85/j;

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
    const-string v0, "intent"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    instance-of v0, p1, Lu85/j$a$b;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lu85/j;->a:Lu85/e;

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Lu85/e;->dismiss()V

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    instance-of v0, p1, Lu85/j$a$a;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_2

    .line 16908317
    .line 16908318
    iget-object v0, p0, Lu85/j;->a:Lu85/e;

    .line 16908319
    .line 16908320
    check-cast p1, Lu85/j$a$a;

    .line 16908321
    .line 16908322
    iget-object v1, p1, Lu85/j$a$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908323
    .line 16908324
    iget-boolean p1, p1, Lu85/j$a$a;->b:Z

    .line 16908325
    .line 16908326
    invoke-interface {v0, v1, p1}, Lu85/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    :goto_0
    return-void
.end method
