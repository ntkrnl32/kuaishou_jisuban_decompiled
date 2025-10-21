.class public final enum Lcom/kwai/video/waynelive/LivePlayerPrePullType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/waynelive/LivePlayerPrePullType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/waynelive/LivePlayerPrePullType;

.field public static final enum AudioOnly:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

.field public static final enum VideoInterval:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

.field public static final enum VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 327680
    const/4 v0, 0x3

    .line 327681
    new-array v1, v0, [Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 327682
    .line 327683
    new-instance v2, Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 327684
    .line 327685
    const-string v3, "AudioOnly"

    .line 327686
    .line 327687
    const/4 v4, 0x0

    .line 327688
    const/4 v5, 0x1

    .line 327689
    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;-><init>(Ljava/lang/String;II)V

    .line 327690
    .line 327691
    .line 327692
    sput-object v2, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->AudioOnly:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 327693
    .line 327694
    aput-object v2, v1, v4

    .line 327695
    .line 327696
    new-instance v2, Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 327697
    .line 327698
    const-string v3, "VideoInterval"

    .line 327699
    .line 327700
    const/4 v4, 0x2

    .line 327701
    invoke-direct {v2, v3, v5, v4}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;-><init>(Ljava/lang/String;II)V

    .line 327702
    .line 327703
    .line 327704
    sput-object v2, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoInterval:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 327705
    .line 327706
    aput-object v2, v1, v5

    .line 327707
    .line 327708
    new-instance v2, Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 327709
    .line 327710
    const-string v3, "VideoLast"

    .line 327711
    .line 327712
    invoke-direct {v2, v3, v4, v0}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;-><init>(Ljava/lang/String;II)V

    .line 327713
    .line 327714
    .line 327715
    sput-object v2, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 327716
    .line 327717
    aput-object v2, v1, v4

    .line 327718
    .line 327719
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->$VALUES:[Lcom/kwai/video/waynelive/LivePlayerPrePullType;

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
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;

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
    iput p3, p0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->code:I

    .line 57933843
    .line 57933844
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerPrePullType;
    .locals 3

    const-class v0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/waynelive/LivePlayerPrePullType;
    .locals 3

    const-class v0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->$VALUES:[Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    invoke-virtual {v0}, [Lcom/kwai/video/waynelive/LivePlayerPrePullType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->code:I

    .line 1
    .line 2
    return v0
.end method
