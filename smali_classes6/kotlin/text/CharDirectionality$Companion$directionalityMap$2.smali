.class public final Lkotlin/text/CharDirectionality$Companion$directionalityMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/text/CharDirectionality;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/text/CharDirectionality;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlin/text/CharDirectionality$Companion$directionalityMap$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/text/CharDirectionality$Companion$directionalityMap$2;

    invoke-direct {v0}, Lkotlin/text/CharDirectionality$Companion$directionalityMap$2;-><init>()V

    sput-object v0, Lkotlin/text/CharDirectionality$Companion$directionalityMap$2;->INSTANCE:Lkotlin/text/CharDirectionality$Companion$directionalityMap$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlin/text/CharDirectionality$Companion$directionalityMap$2;->invoke()Ljava/util/Map;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/text/CharDirectionality;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-static {}, Lkotlin/text/CharDirectionality;->values()[Lkotlin/text/CharDirectionality;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    array-length v1, v0

    .line 327685
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v1

    .line 327689
    const/16 v2, 0x10

    .line 327690
    .line 327691
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 327692
    .line 327693
    .line 327694
    move-result v1

    .line 327695
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 327696
    .line 327697
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 327698
    .line 327699
    .line 327700
    array-length v1, v0

    .line 327701
    const/4 v3, 0x0

    .line 327702
    :goto_0
    if-ge v3, v1, :cond_0

    .line 327703
    .line 327704
    aget-object v4, v0, v3

    .line 327705
    .line 327706
    invoke-virtual {v4}, Lkotlin/text/CharDirectionality;->getValue()I

    .line 327707
    .line 327708
    .line 327709
    move-result v5

    .line 327710
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v5

    .line 327714
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327715
    .line 327716
    .line 327717
    add-int/lit8 v3, v3, 0x1

    .line 327718
    .line 327719
    goto :goto_0

    .line 327720
    :cond_0
    return-object v2
.end method
