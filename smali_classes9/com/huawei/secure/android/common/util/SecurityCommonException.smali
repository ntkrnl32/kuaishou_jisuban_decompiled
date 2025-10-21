.class public Lcom/huawei/secure/android/common/util/SecurityCommonException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 22020096
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/secure/android/common/util/SecurityCommonException;->b:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/huawei/secure/android/common/util/SecurityCommonException;->a:Ljava/lang/String;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/huawei/secure/android/common/util/SecurityCommonException;->b:Ljava/lang/String;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public getMsgDes()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/SecurityCommonException;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getRetCd()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/SecurityCommonException;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
