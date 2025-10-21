.class public Lcom/yxcorp/gifshow/widget/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/CharSequence;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I

.field public c:Ljava/lang/CharSequence;

.field public d:Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;

.field public e:Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Integer;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/l;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/l;->a:Ljava/lang/CharSequence;

    .line 33751055
    .line 33751056
    iput p2, p0, Lcom/yxcorp/gifshow/widget/l;->b:I

    .line 33751057
    .line 33751058
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;IZZ)V
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136380416
    const-class p3, Lcom/yxcorp/gifshow/widget/l;

    .line 136380417
    .line 136380418
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/l;-><init>(Ljava/lang/CharSequence;I)V

    .line 136380419
    .line 136380420
    .line 136380421
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136380422
    .line 136380423
    .line 136380424
    move-result v0

    .line 136380425
    const/4 v1, 0x0

    .line 136380426
    if-eqz v0, :cond_0

    .line 136380427
    .line 136380428
    const/16 v0, 0x8

    .line 136380429
    .line 136380430
    new-array v0, v0, [Ljava/lang/Object;

    .line 136380431
    .line 136380432
    const/4 v2, 0x0

    .line 136380433
    aput-object p1, v0, v2

    .line 136380434
    .line 136380435
    const/4 p1, 0x1

    .line 136380436
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380437
    .line 136380438
    .line 136380439
    move-result-object p2

    .line 136380440
    aput-object p2, v0, p1

    .line 136380441
    .line 136380442
    const/4 p1, 0x2

    .line 136380443
    aput-object v1, v0, p1

    .line 136380444
    .line 136380445
    const/4 p1, 0x3

    .line 136380446
    aput-object p4, v0, p1

    .line 136380447
    .line 136380448
    const/4 p1, 0x4

    .line 136380449
    aput-object p5, v0, p1

    .line 136380450
    .line 136380451
    const/4 p1, 0x5

    .line 136380452
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380453
    .line 136380454
    .line 136380455
    move-result-object p2

    .line 136380456
    aput-object p2, v0, p1

    .line 136380457
    .line 136380458
    const/4 p1, 0x6

    .line 136380459
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380460
    .line 136380461
    .line 136380462
    move-result-object p2

    .line 136380463
    aput-object p2, v0, p1

    .line 136380464
    .line 136380465
    const/4 p1, 0x7

    .line 136380466
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380467
    .line 136380468
    .line 136380469
    move-result-object p2

    .line 136380470
    aput-object p2, v0, p1

    .line 136380471
    .line 136380472
    const-string p1, "2"

    .line 136380473
    .line 136380474
    invoke-static {v0, p0, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136380475
    .line 136380476
    .line 136380477
    move-result p1

    .line 136380478
    if-eqz p1, :cond_0

    .line 136380479
    .line 136380480
    return-void

    .line 136380481
    :cond_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/l;->c:Ljava/lang/CharSequence;

    .line 136380482
    .line 136380483
    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/l;->d:Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;

    .line 136380484
    .line 136380485
    iput-object p5, p0, Lcom/yxcorp/gifshow/widget/l;->e:Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;

    .line 136380486
    .line 136380487
    iput p6, p0, Lcom/yxcorp/gifshow/widget/l;->f:I

    .line 136380488
    .line 136380489
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/widget/l;->g:Z

    .line 136380490
    .line 136380491
    iput-boolean p8, p0, Lcom/yxcorp/gifshow/widget/l;->h:Z

    .line 136380492
    .line 136380493
    return-void
.end method
