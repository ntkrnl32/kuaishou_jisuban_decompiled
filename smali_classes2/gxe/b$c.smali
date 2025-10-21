.class public final Lgxe/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgxe/b;->Ne(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)V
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
.field public static final b:Lgxe/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgxe/b$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgxe/b$c;

    invoke-direct {v0}, Lgxe/b$c;-><init>()V

    sput-object v0, Lgxe/b$c;->b:Lgxe/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v0, Lgxe/b$c;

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
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object p1

    .line 17301525
    const/4 v1, 0x0

    .line 17301526
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301527
    .line 17301528
    const-string v2, "CommonCardRemoveInvalidDataPresenter"

    .line 17301529
    .line 17301530
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_0
    return-void
.end method
