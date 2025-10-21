.class public final Lu39/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu39/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final bizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final bundles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu39/m$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_list"
    .end annotation
.end field

.field public final topCount:I
    .annotation runtime Lxs/c;
        value = "topNRange"
    .end annotation
.end field

.field public final totalCount:I
    .annotation runtime Lxs/c;
        value = "totalRange"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lu39/m$a;-><init>(Ljava/lang/String;IILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lu39/m$b;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-string v0, "bizType"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "bundles"

    .line 67567622
    .line 67567623
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567627
    .line 67567628
    .line 67567629
    iput-object p1, p0, Lu39/m$a;->bizType:Ljava/lang/String;

    .line 67567630
    .line 67567631
    iput p2, p0, Lu39/m$a;->totalCount:I

    .line 67567632
    .line 67567633
    iput p3, p0, Lu39/m$a;->topCount:I

    .line 67567634
    .line 67567635
    iput-object p4, p0, Lu39/m$a;->bundles:Ljava/util/List;

    .line 67567636
    .line 67567637
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/util/List;ILrfk/u;)V
    .locals 1

    .line 101974016
    and-int/lit8 p1, p5, 0x1

    .line 101974017
    .line 101974018
    const/4 p4, 0x0

    .line 101974019
    if-eqz p1, :cond_0

    .line 101974020
    .line 101974021
    const-string p1, ""

    .line 101974022
    .line 101974023
    goto :goto_0

    .line 101974024
    :cond_0
    move-object p1, p4

    .line 101974025
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 101974026
    .line 101974027
    const/4 v0, 0x0

    .line 101974028
    if-eqz p6, :cond_1

    .line 101974029
    .line 101974030
    const/4 p2, 0x0

    .line 101974031
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101974032
    .line 101974033
    if-eqz p6, :cond_2

    .line 101974034
    .line 101974035
    const/4 p3, 0x0

    .line 101974036
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101974037
    .line 101974038
    if-eqz p5, :cond_3

    .line 101974039
    .line 101974040
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101974041
    .line 101974042
    .line 101974043
    move-result-object p4

    .line 101974044
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lu39/m$a;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 101974045
    .line 101974046
    .line 101974047
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lu39/m$a;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "KWAI_GSON.toJson(this)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method
