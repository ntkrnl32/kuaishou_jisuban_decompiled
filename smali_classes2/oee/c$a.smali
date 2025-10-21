.class public final Loee/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loee/c;->c(ZLjava/util/List;)V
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


# static fields
.field public static final b:Loee/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loee/c$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loee/c$a;

    invoke-direct {v0}, Loee/c$a;-><init>()V

    sput-object v0, Loee/c$a;->b:Loee/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17301504
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 17301505
    .line 17301506
    const-class v0, Loee/c$a;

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    const/4 v1, 0x0

    .line 17301522
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301523
    .line 17301524
    const-string v2, "FilterDDCCleanHandler"

    .line 17301525
    .line 17301526
    const-string v3, "resetFilterExistStatus called"

    .line 17301527
    .line 17301528
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-interface {p1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->sQ0()V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-void
.end method
