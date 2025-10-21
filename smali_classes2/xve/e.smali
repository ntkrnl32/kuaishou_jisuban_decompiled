.class public final Lxve/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxve/d;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lxve/d;I)V
    .locals 0

    iput-object p1, p0, Lxve/e;->b:Lxve/d;

    iput p2, p0, Lxve/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lxve/e;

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
    iget-object v0, p0, Lxve/e;->b:Lxve/d;

    .line 786444
    .line 786445
    iget-object v0, v0, Lxve/d;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    const-string v0, "mSlidePlayViewModel"

    .line 786450
    .line 786451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    :cond_1
    iget v1, p0, Lxve/e;->c:I

    .line 786456
    .line 786457
    const/4 v2, 0x0

    .line 786458
    const/4 v3, 0x1

    .line 786459
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V1(IZZ)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method
