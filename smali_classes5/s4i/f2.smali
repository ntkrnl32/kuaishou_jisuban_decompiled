.class public final Ls4i/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

.field public final synthetic c:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/d0;Landroid/widget/Button;)V
    .locals 0

    iput-object p1, p0, Ls4i/f2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    iput-object p2, p0, Ls4i/f2;->c:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Ls4i/f2;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Ls4i/f2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Ls4i/f2;->c:Landroid/widget/Button;

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16908307
    .line 16908308
    const v4, 0x7f115252

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->Me(Landroid/widget/Button;ZFI)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 v0, 0x2

    .line 16908315
    invoke-static {v0}, Ljai/n;->b(I)V

    .line 16908316
    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    const/4 v2, 0x0

    .line 16908320
    invoke-static {v1, v2, v0, v2}, Lu4i/m0;->b(ZLqfk/l;ILjava/lang/Object;)Lhek/g;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method
