.class public final Lu68/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/kwai/emotionsdk/bean/EmotionResponse;


# direct methods
.method public constructor <init>(ILcom/kwai/emotionsdk/bean/EmotionResponse;)V
    .locals 1

    .line 33816576
    const-string v0, "response"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput p1, p0, Lu68/g;->c:I

    .line 33816585
    .line 33816586
    iput-object p2, p0, Lu68/g;->d:Lcom/kwai/emotionsdk/bean/EmotionResponse;

    .line 33816587
    .line 33816588
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p1

    .line 33816592
    iput-object p1, p0, Lu68/g;->a:Ljava/util/List;

    .line 33816593
    .line 33816594
    const-string p1, ""

    .line 33816595
    .line 33816596
    iput-object p1, p0, Lu68/g;->b:Ljava/lang/String;

    .line 33816597
    .line 33816598
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lu68/g;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu68/g;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lu68/g;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Lcom/kwai/emotionsdk/bean/EmotionResponse;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu68/g;->d:Lcom/kwai/emotionsdk/bean/EmotionResponse;

    .line 65537
    .line 65538
    return-object v0
.end method
