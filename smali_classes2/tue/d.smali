.class public final synthetic Ltue/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltue/e;

.field public final synthetic c:[Lcom/yxcorp/gifshow/model/CDNUrl;


# direct methods
.method public synthetic constructor <init>(Ltue/e;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltue/d;->b:Ltue/e;

    iput-object p2, p0, Ltue/d;->c:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17301504
    iget-object v0, p0, Ltue/d;->b:Ltue/e;

    .line 17301505
    .line 17301506
    iget-object v1, p0, Ltue/d;->c:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301507
    .line 17301508
    check-cast p1, Ljava/lang/Throwable;

    .line 17301509
    .line 17301510
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v2

    .line 17301517
    const/4 v3, 0x1

    .line 17301518
    new-array v3, v3, [Ljava/lang/Object;

    .line 17301519
    .line 17301520
    const/4 v4, 0x0

    .line 17301521
    const-string v5, "fetch failed "

    .line 17301522
    .line 17301523
    aput-object v5, v3, v4

    .line 17301524
    .line 17301525
    const-string v4, "MockBestEffectPlaySourc"

    .line 17301526
    .line 17301527
    invoke-virtual {v2, v4, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {v0, v1}, Ltue/e;->f([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
