.class public final Lu0a/e8;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/e8$a;,
        Lu0a/e8$b;,
        Lu0a/e8$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/e8$b;

.field public static final c:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu0a/e8$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 196608
    new-instance v0, Lu0a/e8$b;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lu0a/e8$b;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lu0a/e8;->Companion:Lu0a/e8$b;

    .line 196615
    .line 196616
    const/4 v0, 0x2

    .line 196617
    new-array v2, v0, [Lmhk/g;

    .line 196618
    .line 196619
    const/4 v3, 0x0

    .line 196620
    aput-object v1, v2, v3

    .line 196621
    .line 196622
    new-instance v1, Lkotlinx/serialization/SealedClassSerializer;

    .line 196623
    .line 196624
    const-class v4, Lu0a/e8$c;

    .line 196625
    .line 196626
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v6

    .line 196630
    const/4 v4, 0x4

    .line 196631
    new-array v7, v4, [Lbgk/d;

    .line 196632
    .line 196633
    const-class v5, Lu0a/e8$c$a;

    .line 196634
    .line 196635
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v5

    .line 196639
    aput-object v5, v7, v3

    .line 196640
    .line 196641
    const-class v5, Lu0a/e8$c$c;

    .line 196642
    .line 196643
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v5

    .line 196647
    const/4 v10, 0x1

    .line 196648
    aput-object v5, v7, v10

    .line 196649
    .line 196650
    const-class v5, Lu0a/e8$c$d;

    .line 196651
    .line 196652
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v5

    .line 196656
    aput-object v5, v7, v0

    .line 196657
    .line 196658
    const-class v5, Lu0a/e8$c$e;

    .line 196659
    .line 196660
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v5

    .line 196664
    const/4 v8, 0x3

    .line 196665
    aput-object v5, v7, v8

    .line 196666
    .line 196667
    new-array v9, v4, [Lmhk/g;

    .line 196668
    .line 196669
    sget-object v4, Lu0a/e8$c$a$a;->a:Lu0a/e8$c$a$a;

    .line 196670
    .line 196671
    aput-object v4, v9, v3

    .line 196672
    .line 196673
    sget-object v4, Lu0a/e8$c$c$a;->a:Lu0a/e8$c$c$a;

    .line 196674
    .line 196675
    aput-object v4, v9, v10

    .line 196676
    .line 196677
    sget-object v4, Lu0a/e8$c$d$a;->a:Lu0a/e8$c$d$a;

    .line 196678
    .line 196679
    aput-object v4, v9, v0

    .line 196680
    .line 196681
    sget-object v0, Lu0a/e8$c$e$a;->a:Lu0a/e8$c$e$a;

    .line 196682
    .line 196683
    aput-object v0, v9, v8

    .line 196684
    .line 196685
    new-array v0, v3, [Ljava/lang/annotation/Annotation;

    .line 196686
    .line 196687
    const-string v5, "com.kwai.kmp.imsdk.internal.model.proto.VoiceCallManagementRequest.VoiceCallManagement"

    .line 196688
    .line 196689
    move-object v4, v1

    .line 196690
    move-object v8, v9

    .line 196691
    move-object v9, v0

    .line 196692
    invoke-direct/range {v4 .. v9}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 196693
    .line 196694
    .line 196695
    aput-object v1, v2, v10

    .line 196696
    .line 196697
    sput-object v2, Lu0a/e8;->c:[Lmhk/g;

    .line 196698
    .line 196699
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lu0a/e8;-><init>(Ljava/lang/String;Lu0a/e8$c;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lu0a/e8$c;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lu0a/e8$c;
        .annotation runtime Luhk/f;
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 67567616
    and-int/lit8 p4, p1, 0x0

    .line 67567617
    .line 67567618
    if-eqz p4, :cond_0

    .line 67567619
    .line 67567620
    sget-object p4, Lu0a/e8$a;->a:Lu0a/e8$a;

    .line 67567621
    .line 67567622
    invoke-virtual {p4}, Lu0a/e8$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67567623
    .line 67567624
    .line 67567625
    move-result-object p4

    .line 67567626
    const/4 v0, 0x0

    .line 67567627
    invoke-static {p1, v0, p4}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 67567628
    .line 67567629
    .line 67567630
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567631
    .line 67567632
    .line 67567633
    and-int/lit8 p4, p1, 0x1

    .line 67567634
    .line 67567635
    if-nez p4, :cond_1

    .line 67567636
    .line 67567637
    const-string p2, ""

    .line 67567638
    .line 67567639
    :cond_1
    iput-object p2, p0, Lu0a/e8;->a:Ljava/lang/String;

    .line 67567640
    .line 67567641
    and-int/lit8 p1, p1, 0x2

    .line 67567642
    .line 67567643
    if-nez p1, :cond_2

    .line 67567644
    .line 67567645
    const/4 p1, 0x0

    .line 67567646
    iput-object p1, p0, Lu0a/e8;->b:Lu0a/e8$c;

    .line 67567647
    .line 67567648
    goto :goto_0

    .line 67567649
    :cond_2
    iput-object p3, p0, Lu0a/e8;->b:Lu0a/e8$c;

    .line 67567650
    .line 67567651
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lu0a/e8$c;)V
    .locals 1

    .line 33554432
    const-string v0, "roomId"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554438
    .line 33554439
    .line 33554440
    iput-object p1, p0, Lu0a/e8;->a:Ljava/lang/String;

    .line 33554441
    .line 33554442
    iput-object p2, p0, Lu0a/e8;->b:Lu0a/e8$c;

    .line 33554443
    .line 33554444
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu0a/e8$c;ILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p1, p3, 0x1

    .line 67829761
    .line 67829762
    const/4 p2, 0x0

    .line 67829763
    if-eqz p1, :cond_0

    .line 67829764
    .line 67829765
    const-string p1, ""

    .line 67829766
    .line 67829767
    goto :goto_0

    .line 67829768
    :cond_0
    move-object p1, p2

    .line 67829769
    :goto_0
    invoke-direct {p0, p1, p2}, Lu0a/e8;-><init>(Ljava/lang/String;Lu0a/e8$c;)V

    .line 67829770
    .line 67829771
    .line 67829772
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/e8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/e8;

    iget-object v1, p0, Lu0a/e8;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/e8;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/e8;->b:Lu0a/e8$c;

    iget-object p1, p1, Lu0a/e8;->b:Lu0a/e8$c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/e8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/e8;->b:Lu0a/e8$c;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VoiceCallManagementRequest(roomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/e8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", voiceCallManagement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/e8;->b:Lu0a/e8$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
