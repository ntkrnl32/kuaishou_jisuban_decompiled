.class public final Ltye/m$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/m;->kf()Lfek/b;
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
.field public final synthetic b:Ltye/m;


# direct methods
.method public constructor <init>(Ltye/m;)V
    .locals 0

    iput-object p1, p0, Ltye/m$e;->b:Ltye/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    check-cast p1, Ljava/lang/Throwable;

    .line 17301505
    .line 17301506
    const-class v0, Ltye/m$e;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    iget-object v0, p0, Ltye/m$e;->b:Ltye/m;

    .line 17301518
    .line 17301519
    const/4 v1, 0x2

    .line 17301520
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->gf(I)V

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    const-string v1, "FavoriteSlideBottomPresenter"

    .line 17301528
    .line 17301529
    const-string v2, "getUnreadFavoriteUserList error"

    .line 17301530
    .line 17301531
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-void
.end method
