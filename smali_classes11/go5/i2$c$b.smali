.class public final Lgo5/i2$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/i2$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lgo5/i2$c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgo5/i2$c$b;

    invoke-direct {v0}, Lgo5/i2$c$b;-><init>()V

    sput-object v0, Lgo5/i2$c$b;->a:Lgo5/i2$c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final serializer()Lmhk/g;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lgo5/i2$c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgo5/i2$c$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 65552
    .line 65553
    const-class v1, Lgo5/i2$c;

    .line 65554
    .line 65555
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v3

    .line 65559
    const/4 v1, 0x6

    .line 65560
    new-array v4, v1, [Lbgk/d;

    .line 65561
    .line 65562
    const-class v2, Lgo5/i2$c$a;

    .line 65563
    .line 65564
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    const/4 v5, 0x0

    .line 65569
    aput-object v2, v4, v5

    .line 65570
    .line 65571
    const-class v2, Lgo5/i2$c$c;

    .line 65572
    .line 65573
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    const/4 v6, 0x1

    .line 65578
    aput-object v2, v4, v6

    .line 65579
    .line 65580
    const-class v2, Lgo5/i2$c$d;

    .line 65581
    .line 65582
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    const/4 v7, 0x2

    .line 65587
    aput-object v2, v4, v7

    .line 65588
    .line 65589
    const-class v2, Lgo5/i2$c$e;

    .line 65590
    .line 65591
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    const/4 v8, 0x3

    .line 65596
    aput-object v2, v4, v8

    .line 65597
    .line 65598
    const-class v2, Lgo5/i2$c$f;

    .line 65599
    .line 65600
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    const/4 v9, 0x4

    .line 65605
    aput-object v2, v4, v9

    .line 65606
    .line 65607
    const-class v2, Lgo5/i2$c$g;

    .line 65608
    .line 65609
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v2

    .line 65613
    const/4 v10, 0x5

    .line 65614
    aput-object v2, v4, v10

    .line 65615
    .line 65616
    new-array v11, v1, [Lmhk/g;

    .line 65617
    .line 65618
    sget-object v1, Lgo5/i2$c$a$a;->a:Lgo5/i2$c$a$a;

    .line 65619
    .line 65620
    aput-object v1, v11, v5

    .line 65621
    .line 65622
    sget-object v1, Lgo5/i2$c$c$a;->a:Lgo5/i2$c$c$a;

    .line 65623
    .line 65624
    aput-object v1, v11, v6

    .line 65625
    .line 65626
    sget-object v1, Lgo5/i2$c$d$a;->a:Lgo5/i2$c$d$a;

    .line 65627
    .line 65628
    aput-object v1, v11, v7

    .line 65629
    .line 65630
    sget-object v1, Lgo5/i2$c$e$a;->a:Lgo5/i2$c$e$a;

    .line 65631
    .line 65632
    aput-object v1, v11, v8

    .line 65633
    .line 65634
    sget-object v1, Lgo5/i2$c$f$a;->a:Lgo5/i2$c$f$a;

    .line 65635
    .line 65636
    aput-object v1, v11, v9

    .line 65637
    .line 65638
    sget-object v1, Lgo5/i2$c$g$a;->a:Lgo5/i2$c$g$a;

    .line 65639
    .line 65640
    aput-object v1, v11, v10

    .line 65641
    .line 65642
    new-array v6, v5, [Ljava/lang/annotation/Annotation;

    .line 65643
    .line 65644
    const-string v2, "com.kuaishou.livestream.message.RichTextSegment.Content"

    .line 65645
    .line 65646
    move-object v1, v0

    .line 65647
    move-object v5, v11

    .line 65648
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 65649
    .line 65650
    .line 65651
    return-object v0
.end method
