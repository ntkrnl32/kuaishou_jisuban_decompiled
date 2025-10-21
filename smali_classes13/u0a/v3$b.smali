.class public final Lu0a/v3$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/v3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lu0a/v3$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu0a/v3$b;

    invoke-direct {v0}, Lu0a/v3$b;-><init>()V

    sput-object v0, Lu0a/v3$b;->a:Lu0a/v3$b;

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
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lu0a/v3;",
            ">;"
        }
    .end annotation

    .line 196608
    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    .line 196609
    .line 196610
    const-class v0, Lu0a/v3;

    .line 196611
    .line 196612
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v2

    .line 196616
    const/4 v0, 0x5

    .line 196617
    new-array v3, v0, [Lbgk/d;

    .line 196618
    .line 196619
    const-class v1, Lu0a/v3$a;

    .line 196620
    .line 196621
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v1

    .line 196625
    const/4 v4, 0x0

    .line 196626
    aput-object v1, v3, v4

    .line 196627
    .line 196628
    const-class v1, Lu0a/v3$c;

    .line 196629
    .line 196630
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    const/4 v5, 0x1

    .line 196635
    aput-object v1, v3, v5

    .line 196636
    .line 196637
    const-class v1, Lu0a/v3$d;

    .line 196638
    .line 196639
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    const/4 v7, 0x2

    .line 196644
    aput-object v1, v3, v7

    .line 196645
    .line 196646
    const-class v1, Lu0a/v3$e;

    .line 196647
    .line 196648
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v1

    .line 196652
    const/4 v8, 0x3

    .line 196653
    aput-object v1, v3, v8

    .line 196654
    .line 196655
    const-class v1, Lu0a/v3$f;

    .line 196656
    .line 196657
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v1

    .line 196661
    const/4 v9, 0x4

    .line 196662
    aput-object v1, v3, v9

    .line 196663
    .line 196664
    new-array v10, v0, [Lmhk/g;

    .line 196665
    .line 196666
    sget-object v0, Lu0a/v3$a$a;->a:Lu0a/v3$a$a;

    .line 196667
    .line 196668
    aput-object v0, v10, v4

    .line 196669
    .line 196670
    sget-object v0, Lu0a/v3$c$a;->a:Lu0a/v3$c$a;

    .line 196671
    .line 196672
    aput-object v0, v10, v5

    .line 196673
    .line 196674
    sget-object v0, Lu0a/v3$d$a;->a:Lu0a/v3$d$a;

    .line 196675
    .line 196676
    aput-object v0, v10, v7

    .line 196677
    .line 196678
    sget-object v0, Lu0a/v3$e$a;->a:Lu0a/v3$e$a;

    .line 196679
    .line 196680
    aput-object v0, v10, v8

    .line 196681
    .line 196682
    sget-object v0, Lu0a/v3$f$a;->a:Lu0a/v3$f$a;

    .line 196683
    .line 196684
    aput-object v0, v10, v9

    .line 196685
    .line 196686
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 196687
    .line 196688
    const-string v1, "com.kwai.kmp.imsdk.internal.model.proto.Media.Resource"

    .line 196689
    .line 196690
    move-object v0, v6

    .line 196691
    move-object v4, v10

    .line 196692
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 196693
    .line 196694
    .line 196695
    return-object v6
.end method
