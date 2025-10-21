.class public final Ln0a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0a/d$a;,
        Ln0a/d$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ln0a/d$b;


# instance fields
.field public final a:Ln0a/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln0a/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln0a/d$b;-><init>(Lrfk/u;)V

    sput-object v0, Ln0a/d;->Companion:Ln0a/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ln0a/d;-><init>(Ln0a/c;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILn0a/c;Lqhk/i1;)V
    .locals 1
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
    sget-object p3, Ln0a/d$a;->a:Ln0a/d$a;

    .line 51183621
    .line 51183622
    invoke-virtual {p3}, Ln0a/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    new-instance p1, Ln0a/c;

    .line 51183638
    .line 51183639
    const/4 p2, 0x3

    .line 51183640
    const/4 p3, 0x0

    .line 51183641
    invoke-direct {p1, p3, p3, p2, p3}, Ln0a/c;-><init>(Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    .line 51183642
    .line 51183643
    .line 51183644
    iput-object p1, p0, Ln0a/d;->a:Ln0a/c;

    .line 51183645
    .line 51183646
    goto :goto_0

    .line 51183647
    :cond_1
    iput-object p2, p0, Ln0a/d;->a:Ln0a/c;

    .line 51183648
    .line 51183649
    :goto_0
    return-void
.end method

.method public constructor <init>(Ln0a/c;)V
    .locals 1

    .line 18612224
    const-string v0, "config"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Ln0a/d;->a:Ln0a/c;

    .line 18612233
    .line 18612234
    return-void
.end method

.method public synthetic constructor <init>(Ln0a/c;ILrfk/u;)V
    .locals 0

    .line 51314688
    and-int/lit8 p1, p2, 0x1

    .line 51314689
    .line 51314690
    const/4 p2, 0x0

    .line 51314691
    if-eqz p1, :cond_0

    .line 51314692
    .line 51314693
    new-instance p1, Ln0a/c;

    .line 51314694
    .line 51314695
    const/4 p3, 0x3

    .line 51314696
    invoke-direct {p1, p2, p2, p3, p2}, Ln0a/c;-><init>(Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    .line 51314697
    .line 51314698
    .line 51314699
    move-object p2, p1

    .line 51314700
    :cond_0
    invoke-direct {p0, p2}, Ln0a/d;-><init>(Ln0a/c;)V

    .line 51314701
    .line 51314702
    .line 51314703
    return-void
.end method
