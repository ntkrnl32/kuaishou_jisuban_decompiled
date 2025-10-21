.class public final enum Lcom/kwai/video/waynelive/LivePlayerPrePullState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/waynelive/LivePlayerPrePullState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/waynelive/LivePlayerPrePullState;

.field public static final enum Normal:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

.field public static final enum ReqNormal:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

.field public static final enum ReqOnlyAudio:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

.field public static final enum ReqReuse:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

.field public static final enum ReqSuccess:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

.field public static final enum Request:Lcom/kwai/video/waynelive/LivePlayerPrePullState;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 720896
    const/4 v0, 0x6

    .line 720897
    new-array v0, v0, [Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720898
    .line 720899
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720900
    .line 720901
    const-string v2, "Normal"

    .line 720902
    .line 720903
    const/4 v3, 0x0

    .line 720904
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;-><init>(Ljava/lang/String;II)V

    .line 720905
    .line 720906
    .line 720907
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->Normal:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720908
    .line 720909
    aput-object v1, v0, v3

    .line 720910
    .line 720911
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720912
    .line 720913
    const-string v2, "Request"

    .line 720914
    .line 720915
    const/4 v3, 0x1

    .line 720916
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;-><init>(Ljava/lang/String;II)V

    .line 720917
    .line 720918
    .line 720919
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->Request:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720920
    .line 720921
    aput-object v1, v0, v3

    .line 720922
    .line 720923
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720924
    .line 720925
    const-string v2, "ReqOnlyAudio"

    .line 720926
    .line 720927
    const/4 v3, 0x2

    .line 720928
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;-><init>(Ljava/lang/String;II)V

    .line 720929
    .line 720930
    .line 720931
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->ReqOnlyAudio:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720932
    .line 720933
    aput-object v1, v0, v3

    .line 720934
    .line 720935
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720936
    .line 720937
    const-string v2, "ReqSuccess"

    .line 720938
    .line 720939
    const/4 v3, 0x3

    .line 720940
    const/4 v4, 0x4

    .line 720941
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;-><init>(Ljava/lang/String;II)V

    .line 720942
    .line 720943
    .line 720944
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->ReqSuccess:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720945
    .line 720946
    aput-object v1, v0, v3

    .line 720947
    .line 720948
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720949
    .line 720950
    const-string v2, "ReqReuse"

    .line 720951
    .line 720952
    const/16 v3, 0x8

    .line 720953
    .line 720954
    invoke-direct {v1, v2, v4, v3}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;-><init>(Ljava/lang/String;II)V

    .line 720955
    .line 720956
    .line 720957
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->ReqReuse:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720958
    .line 720959
    aput-object v1, v0, v4

    .line 720960
    .line 720961
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720962
    .line 720963
    const-string v2, "ReqNormal"

    .line 720964
    .line 720965
    const/4 v3, 0x5

    .line 720966
    const/16 v4, 0x10

    .line 720967
    .line 720968
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;-><init>(Ljava/lang/String;II)V

    .line 720969
    .line 720970
    .line 720971
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->ReqNormal:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720972
    .line 720973
    aput-object v1, v0, v3

    .line 720974
    .line 720975
    sput-object v0, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->$VALUES:[Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720976
    .line 720977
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
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerPrePullState;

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
    iput p3, p0, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->code:I

    .line 57933843
    .line 57933844
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerPrePullState;
    .locals 3

    const-class v0, Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/waynelive/LivePlayerPrePullState;
    .locals 3

    const-class v0, Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->$VALUES:[Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    invoke-virtual {v0}, [Lcom/kwai/video/waynelive/LivePlayerPrePullState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->code:I

    .line 1
    .line 2
    return v0
.end method
