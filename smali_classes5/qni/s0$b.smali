.class public Lqni/s0$b;
.super Lqni/s0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqni/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lqni/s0$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lqni/s0$b;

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
    instance-of v0, p1, Landroidx/fragment/app/DialogFragment;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    const/4 p1, 0x0

    .line 16908307
    :goto_0
    invoke-virtual {p0, p1}, Lqni/s0$b;->j(Landroidx/fragment/app/DialogFragment;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lqni/s0$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    instance-of v0, p1, Landroidx/fragment/app/DialogFragment;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    const/4 p1, 0x0

    .line 16908307
    :goto_0
    invoke-virtual {p0, p1}, Lqni/s0$b;->i(Landroidx/fragment/app/DialogFragment;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public i(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    return-void
.end method

.method public j(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    return-void
.end method
