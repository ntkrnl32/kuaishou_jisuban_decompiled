.class public final enum Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

.field public static final enum HIGH:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

.field public static final enum LOW:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

.field public static final enum NORMAL:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;


# instance fields
.field public level:I


# direct methods
.method public static final synthetic $values()[Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->LOW:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->NORMAL:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->HIGH:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 327681
    .line 327682
    const-string v1, "LOW"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const/4 v3, 0x5

    .line 327686
    invoke-direct {v0, v1, v2, v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 327687
    .line 327688
    .line 327689
    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->LOW:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 327690
    .line 327691
    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 327692
    .line 327693
    const-string v1, "NORMAL"

    .line 327694
    .line 327695
    const/4 v2, 0x1

    .line 327696
    const/16 v3, 0xa

    .line 327697
    .line 327698
    invoke-direct {v0, v1, v2, v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 327699
    .line 327700
    .line 327701
    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->NORMAL:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 327702
    .line 327703
    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 327704
    .line 327705
    const-string v1, "HIGH"

    .line 327706
    .line 327707
    const/4 v2, 0x2

    .line 327708
    const/16 v3, 0x14

    .line 327709
    .line 327710
    invoke-direct {v0, v1, v2, v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 327711
    .line 327712
    .line 327713
    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->HIGH:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 327714
    .line 327715
    invoke-static {}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->$values()[Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->$VALUES:[Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 327720
    .line 327721
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 57933828
    .line 57933829
    const-string v1, "1"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move-object v3, p1

    .line 57933833
    move v4, p2

    .line 57933834
    move v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result p1

    .line 57933839
    if-eqz p1, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput p3, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->level:I

    .line 57933843
    .line 57933844
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;
    .locals 3

    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    return-object p0
.end method

.method public static values()[Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;
    .locals 3

    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->$VALUES:[Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->level:I

    .line 1
    .line 2
    return v0
.end method

.method public final setLevel(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->level:I

    .line 16842753
    .line 16842754
    return-void
.end method
