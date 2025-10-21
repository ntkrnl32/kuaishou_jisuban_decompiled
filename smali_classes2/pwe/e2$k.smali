.class public final Lpwe/e2$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/e2;->xe()V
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
.field public final synthetic b:Lpwe/e2;


# direct methods
.method public constructor <init>(Lpwe/e2;)V
    .locals 0

    iput-object p1, p0, Lpwe/e2$k;->b:Lpwe/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17301504
    check-cast p1, Luqi/e;

    .line 17301505
    .line 17301506
    const-class v0, Lpwe/e2$k;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v2

    .line 17301514
    if-eqz v2, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_1

    .line 17301517
    :cond_0
    iget-object v2, p0, Lpwe/e2$k;->b:Lpwe/e2;

    .line 17301518
    .line 17301519
    const/4 v3, 0x6

    .line 17301520
    iget p1, p1, Luqi/e;->a:I

    .line 17301521
    .line 17301522
    const/4 v4, 0x4

    .line 17301523
    const/4 v5, 0x1

    .line 17301524
    if-ne p1, v4, :cond_1

    .line 17301525
    .line 17301526
    const/4 p1, 0x1

    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_1
    const/4 p1, 0x0

    .line 17301529
    :goto_0
    invoke-virtual {v2, v3, p1, v5}, Lpwe/e2;->Me(IZZ)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_1
    return-void
.end method
