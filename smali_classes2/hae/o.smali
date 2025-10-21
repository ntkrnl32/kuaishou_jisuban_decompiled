.class public final Lhae/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# static fields
.field public static final a:Lhae/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhae/o<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhae/o;

    invoke-direct {v0}, Lhae/o;-><init>()V

    sput-object v0, Lhae/o;->a:Lhae/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33816576
    check-cast p1, Ljava/lang/Boolean;

    .line 33816577
    .line 33816578
    check-cast p2, Landroid/media/projection/MediaProjection;

    .line 33816579
    .line 33816580
    const-class v0, Lhae/o;

    .line 33816581
    .line 33816582
    const-string v1, "1"

    .line 33816583
    .line 33816584
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816589
    .line 33816590
    if-eq v0, v1, :cond_0

    .line 33816591
    .line 33816592
    check-cast v0, Lkotlin/Pair;

    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_0
    const-string v0, "isConnected"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v0, "mediaProjection"

    .line 33816601
    .line 33816602
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    new-instance v0, Lkotlin/Pair;

    .line 33816606
    .line 33816607
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33816608
    .line 33816609
    .line 33816610
    :goto_0
    return-object v0
.end method
