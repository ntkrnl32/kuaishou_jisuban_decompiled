.class public final Lvve/c;
.super Li09/m;
.source "kSourceFile"


# static fields
.field public static final a:Lvve/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvve/c;

    invoke-direct {v0}, Lvve/c;-><init>()V

    sput-object v0, Lvve/c;->a:Lvve/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "Listen"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public final varargs h(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Lvve/c;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "args"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-nez p1, :cond_1

    .line 33816593
    .line 33816594
    const-string p1, ""

    .line 33816595
    .line 33816596
    :cond_1
    const/4 p2, 0x0

    .line 33816597
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816598
    .line 33816599
    const-string v0, "ListenLog"

    .line 33816600
    .line 33816601
    invoke-virtual {p0, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method
