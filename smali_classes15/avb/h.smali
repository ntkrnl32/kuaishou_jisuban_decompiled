.class public final Lavb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/io/ByteArrayInputStream;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/ByteArrayInputStream;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/ByteArrayInputStream;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 118554624
    const-string v0, "reasonPhase"

    .line 118554625
    .line 118554626
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    const-string v0, "headers"

    .line 118554630
    .line 118554631
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554632
    .line 118554633
    .line 118554634
    const-string v0, "data"

    .line 118554635
    .line 118554636
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554637
    .line 118554638
    .line 118554639
    const-string v0, "cacheType"

    .line 118554640
    .line 118554641
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554642
    .line 118554643
    .line 118554644
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554645
    .line 118554646
    .line 118554647
    iput-object p1, p0, Lavb/h;->a:Ljava/lang/String;

    .line 118554648
    .line 118554649
    iput-object p2, p0, Lavb/h;->b:Ljava/lang/String;

    .line 118554650
    .line 118554651
    iput p3, p0, Lavb/h;->c:I

    .line 118554652
    .line 118554653
    iput-object p4, p0, Lavb/h;->d:Ljava/lang/String;

    .line 118554654
    .line 118554655
    iput-object p5, p0, Lavb/h;->e:Ljava/util/Map;

    .line 118554656
    .line 118554657
    iput-object p6, p0, Lavb/h;->f:Ljava/io/ByteArrayInputStream;

    .line 118554658
    .line 118554659
    iput-object p7, p0, Lavb/h;->g:Ljava/lang/String;

    .line 118554660
    .line 118554661
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lavb/h;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
