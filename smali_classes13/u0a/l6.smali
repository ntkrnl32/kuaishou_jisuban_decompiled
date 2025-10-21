.class public final Lu0a/l6;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/l6$a;,
        Lu0a/l6$b;,
        Lu0a/l6$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/l6$b;

.field public static final b:[Lmhk/g;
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
.field public final a:Lu0a/l6$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 196608
    new-instance v0, Lu0a/l6$b;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lu0a/l6$b;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lu0a/l6;->Companion:Lu0a/l6$b;

    .line 196615
    .line 196616
    const/4 v0, 0x1

    .line 196617
    new-array v1, v0, [Lmhk/g;

    .line 196618
    .line 196619
    new-instance v8, Lkotlinx/serialization/SealedClassSerializer;

    .line 196620
    .line 196621
    const-class v2, Lu0a/l6$c;

    .line 196622
    .line 196623
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v4

    .line 196627
    const/4 v2, 0x4

    .line 196628
    new-array v5, v2, [Lbgk/d;

    .line 196629
    .line 196630
    const-class v3, Lu0a/l6$c$a;

    .line 196631
    .line 196632
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v3

    .line 196636
    const/4 v9, 0x0

    .line 196637
    aput-object v3, v5, v9

    .line 196638
    .line 196639
    const-class v3, Lu0a/l6$c$c;

    .line 196640
    .line 196641
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v3

    .line 196645
    aput-object v3, v5, v0

    .line 196646
    .line 196647
    const-class v3, Lu0a/l6$c$d;

    .line 196648
    .line 196649
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v3

    .line 196653
    const/4 v6, 0x2

    .line 196654
    aput-object v3, v5, v6

    .line 196655
    .line 196656
    const-class v3, Lu0a/l6$c$e;

    .line 196657
    .line 196658
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v3

    .line 196662
    const/4 v7, 0x3

    .line 196663
    aput-object v3, v5, v7

    .line 196664
    .line 196665
    new-array v10, v2, [Lmhk/g;

    .line 196666
    .line 196667
    sget-object v2, Lu0a/l6$c$a$a;->a:Lu0a/l6$c$a$a;

    .line 196668
    .line 196669
    aput-object v2, v10, v9

    .line 196670
    .line 196671
    sget-object v2, Lu0a/l6$c$c$a;->a:Lu0a/l6$c$c$a;

    .line 196672
    .line 196673
    aput-object v2, v10, v0

    .line 196674
    .line 196675
    sget-object v0, Lu0a/l6$c$d$a;->a:Lu0a/l6$c$d$a;

    .line 196676
    .line 196677
    aput-object v0, v10, v6

    .line 196678
    .line 196679
    sget-object v0, Lu0a/l6$c$e$a;->a:Lu0a/l6$c$e$a;

    .line 196680
    .line 196681
    aput-object v0, v10, v7

    .line 196682
    .line 196683
    new-array v7, v9, [Ljava/lang/annotation/Annotation;

    .line 196684
    .line 196685
    const-string v3, "com.kwai.kmp.imsdk.internal.model.proto.SessionEventReportRequest.Event"

    .line 196686
    .line 196687
    move-object v2, v8

    .line 196688
    move-object v6, v10

    .line 196689
    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 196690
    .line 196691
    .line 196692
    aput-object v8, v1, v9

    .line 196693
    .line 196694
    sput-object v1, Lu0a/l6;->b:[Lmhk/g;

    .line 196695
    .line 196696
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lu0a/l6;-><init>(Lu0a/l6$c;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/l6$c;Lqhk/i1;)V
    .locals 1
    .param p2    # Lu0a/l6$c;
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

    .line 51183616
    and-int/lit8 p3, p1, 0x0

    .line 51183617
    .line 51183618
    if-eqz p3, :cond_0

    .line 51183619
    .line 51183620
    sget-object p3, Lu0a/l6$a;->a:Lu0a/l6$a;

    .line 51183621
    .line 51183622
    invoke-virtual {p3}, Lu0a/l6$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51183623
    .line 51183624
    .line 51183625
    move-result-object p3

    .line 51183626
    const/4 v0, 0x0

    .line 51183627
    invoke-static {p1, v0, p3}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 51183628
    .line 51183629
    .line 51183630
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183631
    .line 51183632
    .line 51183633
    and-int/lit8 p1, p1, 0x1

    .line 51183634
    .line 51183635
    if-nez p1, :cond_1

    .line 51183636
    .line 51183637
    const/4 p1, 0x0

    .line 51183638
    iput-object p1, p0, Lu0a/l6;->a:Lu0a/l6$c;

    .line 51183639
    .line 51183640
    goto :goto_0

    .line 51183641
    :cond_1
    iput-object p2, p0, Lu0a/l6;->a:Lu0a/l6$c;

    .line 51183642
    .line 51183643
    :goto_0
    return-void
.end method

.method public constructor <init>(Lu0a/l6$c;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lu0a/l6;->a:Lu0a/l6$c;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/l6$c;ILrfk/u;)V
    .locals 0

    .line 51314688
    const/4 p1, 0x0

    .line 51314689
    invoke-direct {p0, p1}, Lu0a/l6;-><init>(Lu0a/l6$c;)V

    .line 51314690
    .line 51314691
    .line 51314692
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/l6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/l6;

    iget-object v1, p0, Lu0a/l6;->a:Lu0a/l6$c;

    iget-object p1, p1, Lu0a/l6;->a:Lu0a/l6$c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lu0a/l6;->a:Lu0a/l6$c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SessionEventReportRequest(event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/l6;->a:Lu0a/l6$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
