.class public final Ls4i/e2;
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

    iput-object p1, p0, Ls4i/e2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    iput-object p2, p0, Ls4i/e2;->c:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908289
    .line 16908290
    const-class v0, Ls4i/e2;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 p1, 0x2

    .line 16908302
    invoke-static {p1}, Ljai/n;->g(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, p0, Ls4i/e2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 16908306
    .line 16908307
    iget-object v0, p0, Ls4i/e2;->c:Landroid/widget/Button;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16908311
    .line 16908312
    const v3, 0x7f115254

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->Me(Landroid/widget/Button;ZFI)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method
