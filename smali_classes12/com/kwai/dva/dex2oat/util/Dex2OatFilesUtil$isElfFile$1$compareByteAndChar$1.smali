.class public final Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil$isElfFile$1$compareByteAndChar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->a(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Byte;",
        "Ljava/lang/Character;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil$isElfFile$1$compareByteAndChar$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil$isElfFile$1$compareByteAndChar$1;

    invoke-direct {v0}, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil$isElfFile$1$compareByteAndChar$1;-><init>()V

    sput-object v0, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil$isElfFile$1$compareByteAndChar$1;->INSTANCE:Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil$isElfFile$1$compareByteAndChar$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Byte;C)Ljava/lang/Boolean;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil$isElfFile$1$compareByteAndChar$1;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v0

    .line 33816582
    if-eqz v0, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    const-class v1, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil$isElfFile$1$compareByteAndChar$1;

    .line 33816589
    .line 33816590
    const-string v2, "1"

    .line 33816591
    .line 33816592
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816597
    .line 33816598
    if-eq v0, v1, :cond_0

    .line 33816599
    .line 33816600
    check-cast v0, Ljava/lang/Boolean;

    .line 33816601
    .line 33816602
    return-object v0

    .line 33816603
    :cond_0
    const/4 v0, 0x0

    .line 33816604
    if-eqz p1, :cond_1

    .line 33816605
    .line 33816606
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p1

    .line 33816610
    int-to-char p1, p1

    .line 33816611
    if-ne p1, p2, :cond_1

    .line 33816612
    .line 33816613
    const/4 v0, 0x1

    .line 33816614
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34668544
    check-cast p1, Ljava/lang/Byte;

    .line 34668545
    .line 34668546
    check-cast p2, Ljava/lang/Character;

    .line 34668547
    .line 34668548
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 34668549
    .line 34668550
    .line 34668551
    move-result p2

    .line 34668552
    invoke-virtual {p0, p1, p2}, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil$isElfFile$1$compareByteAndChar$1;->invoke(Ljava/lang/Byte;C)Ljava/lang/Boolean;

    .line 34668553
    .line 34668554
    .line 34668555
    move-result-object p1

    .line 34668556
    return-object p1
.end method
