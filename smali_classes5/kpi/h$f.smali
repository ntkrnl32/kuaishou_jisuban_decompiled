.class public final Lkpi/h$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkpi/h;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;ILjava/lang/Throwable;)V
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
.field public final synthetic b:Ljjb/l;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljjb/l;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lkpi/h$f;->b:Ljjb/l;

    iput-object p2, p0, Lkpi/h$f;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lkpi/d;

    .line 16908289
    .line 16908290
    const-class v0, Lkpi/h$f;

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
    iget-object v0, p0, Lkpi/h$f;->b:Ljjb/l;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Lkpi/h;->b(Ljjb/l;)Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p0, Lkpi/h$f;->b:Ljjb/l;

    .line 16908308
    .line 16908309
    iget-object v2, p0, Lkpi/h$f;->c:Ljava/lang/Throwable;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v1, v0}, Lqni/r1;->d(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1, v1, v0, v2}, Lqni/r1;->e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :goto_0
    return-void
.end method
