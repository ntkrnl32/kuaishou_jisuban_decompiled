.class public final Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetainDialogConfig"
.end annotation


# instance fields
.field public final count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public final intervalTime:J
    .annotation runtime Lxs/c;
        value = "intervalTime"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJI)V
    .locals 7

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    .line 51707908
    .line 51707909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51707910
    .line 51707911
    .line 51707912
    move-result v0

    .line 51707913
    if-eqz v0, :cond_0

    .line 51707914
    .line 51707915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object v1

    .line 51707919
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v2

    .line 51707923
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object v3

    .line 51707927
    const-class v5, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    .line 51707928
    .line 51707929
    const-string v6, "1"

    .line 51707930
    .line 51707931
    move-object v4, p0

    .line 51707932
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707933
    .line 51707934
    .line 51707935
    move-result v0

    .line 51707936
    if-eqz v0, :cond_0

    .line 51707937
    .line 51707938
    return-void

    .line 51707939
    :cond_0
    iput p1, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->type:I

    .line 51707940
    .line 51707941
    iput-wide p2, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->intervalTime:J

    .line 51707942
    .line 51707943
    iput p4, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->count:I

    .line 51707944
    .line 51707945
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;IJIILjava/lang/Object;)Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    const-string v3, "3"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->type:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-wide p2, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->intervalTime:J

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->count:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->copy(IJI)Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->type:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->intervalTime:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->count:I

    return v0
.end method

.method public final copy(IJI)Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;
    .locals 7

    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v5, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    const-string v6, "2"

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;-><init>(IJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    iget v1, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->type:I

    iget v3, p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->intervalTime:J

    iget-wide v5, p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->intervalTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->count:I

    iget p1, p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->count:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->count:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getIntervalTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->intervalTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->type:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->intervalTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->count:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RetainDialogConfig(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intervalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->intervalTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
