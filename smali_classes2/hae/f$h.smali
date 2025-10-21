.class public final Lhae/f$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhae/f;->k(Ljava/lang/String;)V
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
.field public static final b:Lhae/f$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhae/f$h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhae/f$h;

    invoke-direct {v0}, Lhae/f$h;-><init>()V

    sput-object v0, Lhae/f$h;->b:Lhae/f$h;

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
    check-cast p1, Ltek/q1;

    .line 17301505
    .line 17301506
    const-class v0, Lhae/f$h;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result p1

    .line 17301514
    if-eqz p1, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 17301518
    .line 17301519
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    const/4 v0, 0x0

    .line 17301524
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301525
    .line 17301526
    const-string v1, "CscRtcBizManager"

    .line 17301527
    .line 17301528
    const-string v2, "stopScreenShare SUCCESS!"

    .line 17301529
    .line 17301530
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_0
    return-void
.end method
