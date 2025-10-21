.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lmlh/e;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-boolean p1, p1, Lmlh/e;->a:Z

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_2

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 17170450
    .line 17170451
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->E:Lplh/f;

    .line 17170452
    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    const-string p1, "mPageList"

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    const/4 p1, 0x0

    .line 17170461
    :cond_1
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 17170468
    .line 17170469
    new-instance v0, Lxlh/q0;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p1}, Lxlh/q0;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :cond_2
    :goto_0
    return-void
.end method
