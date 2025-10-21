.class public final Lbei/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/t0;


# instance fields
.field public b:Lkbg/t0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lbei/n;-><init>(Lkbg/t0;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lkbg/t0;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbei/n;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lbei/n;->b:Lkbg/t0;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Lkbg/t0;ILrfk/u;)V
    .locals 0

    .line 50331648
    const/4 p1, 0x0

    .line 50331649
    invoke-direct {p0, p1}, Lbei/n;-><init>(Lkbg/t0;)V

    .line 50331650
    .line 50331651
    .line 50331652
    return-void
.end method


# virtual methods
.method public final a(Lkbg/t0;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbei/n;->b:Lkbg/t0;

    .line 16908289
    .line 16908290
    if-nez v0, :cond_0

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    iput-object p1, p0, Lbei/n;->b:Lkbg/t0;

    .line 16908295
    .line 16908296
    :cond_0
    return-void
.end method

.method public logPageEnter(I)V
    .locals 2

    .line 16908288
    const-class v0, Lbei/n;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lbei/n;->b:Lkbg/t0;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lkbg/t0;->logPageEnter(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lbei/n;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "newFragment"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lbei/n;->b:Lkbg/t0;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lkbg/t0;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method
