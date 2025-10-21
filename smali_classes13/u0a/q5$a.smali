.class public final Lu0a/q5$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/q5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lu0a/q5$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu0a/q5$a;

    invoke-direct {v0}, Lu0a/q5$a;-><init>()V

    sput-object v0, Lu0a/q5$a;->a:Lu0a/q5$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final serializer()Lmhk/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lu0a/q5;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    .line 65537
    .line 65538
    const-class v0, Lu0a/q5;

    .line 65539
    .line 65540
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const/4 v0, 0x2

    .line 65545
    new-array v3, v0, [Lbgk/d;

    .line 65546
    .line 65547
    const-class v1, Lu0a/q5$b;

    .line 65548
    .line 65549
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const/4 v4, 0x0

    .line 65554
    aput-object v1, v3, v4

    .line 65555
    .line 65556
    const-class v1, Lu0a/q5$c;

    .line 65557
    .line 65558
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const/4 v5, 0x1

    .line 65563
    aput-object v1, v3, v5

    .line 65564
    .line 65565
    new-array v7, v0, [Lmhk/g;

    .line 65566
    .line 65567
    sget-object v0, Lu0a/q5$b$a;->a:Lu0a/q5$b$a;

    .line 65568
    .line 65569
    aput-object v0, v7, v4

    .line 65570
    .line 65571
    sget-object v0, Lu0a/q5$c$a;->a:Lu0a/q5$c$a;

    .line 65572
    .line 65573
    aput-object v0, v7, v5

    .line 65574
    .line 65575
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 65576
    .line 65577
    const-string v1, "com.kwai.kmp.imsdk.internal.model.proto.RedPacketMyHistoryResponse.HistoryItem"

    .line 65578
    .line 65579
    move-object v0, v6

    .line 65580
    move-object v4, v7

    .line 65581
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 65582
    .line 65583
    .line 65584
    return-object v6
.end method
