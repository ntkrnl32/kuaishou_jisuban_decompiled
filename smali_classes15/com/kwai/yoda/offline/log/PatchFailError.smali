.class public final Lcom/kwai/yoda/offline/log/PatchFailError;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final errorCode:I

.field public final errorMsg:Ljava/lang/String;

.field public final errorType:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public final msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 50593792
    const-string v0, "errorType"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "msg"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 50593803
    .line 50593804
    .line 50593805
    iput-object p1, p0, Lcom/kwai/yoda/offline/log/PatchFailError;->errorType:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 50593806
    .line 50593807
    iput-object p2, p0, Lcom/kwai/yoda/offline/log/PatchFailError;->msg:Ljava/lang/String;

    .line 50593808
    .line 50593809
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50593810
    .line 50593811
    .line 50593812
    move-result p3

    .line 50593813
    iput p3, p0, Lcom/kwai/yoda/offline/log/PatchFailError;->errorCode:I

    .line 50593814
    .line 50593815
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 50593816
    .line 50593817
    .line 50593818
    move-result p3

    .line 50593819
    if-nez p3, :cond_0

    .line 50593820
    .line 50593821
    const/4 p3, 0x1

    .line 50593822
    goto :goto_0

    .line 50593823
    :cond_0
    const/4 p3, 0x0

    .line 50593824
    :goto_0
    if-eqz p3, :cond_1

    .line 50593825
    .line 50593826
    invoke-virtual {p1}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->getErrMsg()Ljava/lang/String;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object p1

    .line 50593830
    goto :goto_1

    .line 50593831
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {p1}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->getErrMsg()Ljava/lang/String;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p1

    .line 50593840
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593841
    .line 50593842
    .line 50593843
    const/16 p1, 0x3a

    .line 50593844
    .line 50593845
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593846
    .line 50593847
    .line 50593848
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593849
    .line 50593850
    .line 50593851
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object p1

    .line 50593855
    :goto_1
    iput-object p1, p0, Lcom/kwai/yoda/offline/log/PatchFailError;->errorMsg:Ljava/lang/String;

    .line 50593856
    .line 50593857
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const-string p2, ""

    .line 84803589
    .line 84803590
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803591
    .line 84803592
    if-eqz p4, :cond_1

    .line 84803593
    .line 84803594
    const/4 p3, 0x0

    .line 84803595
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84803596
    .line 84803597
    .line 84803598
    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/offline/log/PatchFailError;->errorCode:I

    .line 1
    .line 2
    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/offline/log/PatchFailError;->errorMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getErrorType()Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/offline/log/PatchFailError;->errorType:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/offline/log/PatchFailError;->msg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
