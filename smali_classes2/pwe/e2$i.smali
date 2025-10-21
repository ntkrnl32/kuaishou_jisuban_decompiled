.class public final Lpwe/e2$i;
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

    iput-object p1, p0, Lpwe/e2$i;->b:Lpwe/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17301504
    check-cast p1, Ljava/lang/Float;

    .line 17301505
    .line 17301506
    const-class v0, Lpwe/e2$i;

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
    goto :goto_0

    .line 17301517
    :cond_0
    iget-object v3, p0, Lpwe/e2$i;->b:Lpwe/e2;

    .line 17301518
    .line 17301519
    const/4 v4, 0x3

    .line 17301520
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17301521
    .line 17301522
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v5

    .line 17301526
    const/4 v6, 0x0

    .line 17301527
    const/4 v7, 0x4

    .line 17301528
    const/4 v8, 0x0

    .line 17301529
    invoke-static/range {v3 .. v8}, Lpwe/e2;->Ne(Lpwe/e2;IZZILjava/lang/Object;)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    return-void
.end method
