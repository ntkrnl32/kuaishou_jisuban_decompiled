.class public Lcom/huawei/hms/push/BaseException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/huawei/hms/aaid/constant/ErrorEnum;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-static {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->fromCode(I)Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p1

    .line 22020103
    iput-object p1, p0, Lcom/huawei/hms/push/BaseException;->b:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 22020104
    .line 22020105
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 22020106
    .line 22020107
    .line 22020108
    move-result p1

    .line 22020109
    iput p1, p0, Lcom/huawei/hms/push/BaseException;->a:I

    .line 22020110
    .line 22020111
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/push/BaseException;->a:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/BaseException;->b:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getMessage()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
