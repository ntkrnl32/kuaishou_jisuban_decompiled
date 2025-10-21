.class public final Lu0a/e8$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/e8$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lu0a/e8$c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu0a/e8$c$b;

    invoke-direct {v0}, Lu0a/e8$c$b;-><init>()V

    sput-object v0, Lu0a/e8$c$b;->a:Lu0a/e8$c$b;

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
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lu0a/e8$c;",
            ">;"
        }
    .end annotation

    .line 196608
    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    .line 196609
    .line 196610
    const-class v0, Lu0a/e8$c;

    .line 196611
    .line 196612
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v2

    .line 196616
    const/4 v0, 0x4

    .line 196617
    new-array v3, v0, [Lbgk/d;

    .line 196618
    .line 196619
    const-class v1, Lu0a/e8$c$a;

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
    const-class v1, Lu0a/e8$c$c;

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
    const-class v1, Lu0a/e8$c$d;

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
    const-class v1, Lu0a/e8$c$e;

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
    new-array v9, v0, [Lmhk/g;

    .line 196656
    .line 196657
    sget-object v0, Lu0a/e8$c$a$a;->a:Lu0a/e8$c$a$a;

    .line 196658
    .line 196659
    aput-object v0, v9, v4

    .line 196660
    .line 196661
    sget-object v0, Lu0a/e8$c$c$a;->a:Lu0a/e8$c$c$a;

    .line 196662
    .line 196663
    aput-object v0, v9, v5

    .line 196664
    .line 196665
    sget-object v0, Lu0a/e8$c$d$a;->a:Lu0a/e8$c$d$a;

    .line 196666
    .line 196667
    aput-object v0, v9, v7

    .line 196668
    .line 196669
    sget-object v0, Lu0a/e8$c$e$a;->a:Lu0a/e8$c$e$a;

    .line 196670
    .line 196671
    aput-object v0, v9, v8

    .line 196672
    .line 196673
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 196674
    .line 196675
    const-string v1, "com.kwai.kmp.imsdk.internal.model.proto.VoiceCallManagementRequest.VoiceCallManagement"

    .line 196676
    .line 196677
    move-object v0, v6

    .line 196678
    move-object v4, v9

    .line 196679
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 196680
    .line 196681
    .line 196682
    return-object v6
.end method
