.class public final Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;


# direct methods
.method public constructor <init>(ZLcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$h;->b:Z

    iput-object p2, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$h;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$h;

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
    iget-boolean p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$h;->b:Z

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$h;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->w()V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    :goto_0
    return-void
.end method
