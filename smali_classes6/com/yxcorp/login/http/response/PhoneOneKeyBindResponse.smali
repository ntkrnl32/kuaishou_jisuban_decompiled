.class public Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x79b8738a2e2cbfe6L


# instance fields
.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mHostName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host-name"
    .end annotation
.end field

.field public mMobile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mobile"
    .end annotation
.end field

.field public mMobileCountryCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mobileCountryCode"
    .end annotation
.end field

.field public mPhone:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phone"
    .end annotation
.end field

.field public mResult:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mErrorMsg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getHostName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mHostName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMobile()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mMobile:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMobileCountryCode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mPhone:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getResult()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mResult:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mErrorMsg:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setHostName(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mHostName:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setMobile(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mMobile:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setMobileCountryCode(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setPhone(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mPhone:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setResult(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mResult:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1179648
    const-class v0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/String;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    const-string v1, "PhoneOneKeyBindResponse{mResult=\'"

    .line 1179669
    .line 1179670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179671
    .line 1179672
    .line 1179673
    iget-object v1, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mResult:Ljava/lang/String;

    .line 1179674
    .line 1179675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179676
    .line 1179677
    .line 1179678
    const/16 v1, 0x27

    .line 1179679
    .line 1179680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179681
    .line 1179682
    .line 1179683
    const-string v2, ", mErrorMsg=\'"

    .line 1179684
    .line 1179685
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179686
    .line 1179687
    .line 1179688
    iget-object v2, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mErrorMsg:Ljava/lang/String;

    .line 1179689
    .line 1179690
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179691
    .line 1179692
    .line 1179693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179694
    .line 1179695
    .line 1179696
    const-string v2, ", mHostName=\'"

    .line 1179697
    .line 1179698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179699
    .line 1179700
    .line 1179701
    iget-object v2, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mHostName:Ljava/lang/String;

    .line 1179702
    .line 1179703
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179704
    .line 1179705
    .line 1179706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179707
    .line 1179708
    .line 1179709
    const-string v2, ", mPhone=\'"

    .line 1179710
    .line 1179711
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179712
    .line 1179713
    .line 1179714
    iget-object v2, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mPhone:Ljava/lang/String;

    .line 1179715
    .line 1179716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179717
    .line 1179718
    .line 1179719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179720
    .line 1179721
    .line 1179722
    const-string v2, ", mMobileCountryCode=\'"

    .line 1179723
    .line 1179724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179725
    .line 1179726
    .line 1179727
    iget-object v2, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 1179728
    .line 1179729
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179730
    .line 1179731
    .line 1179732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179733
    .line 1179734
    .line 1179735
    const-string v2, ", mMobile=\'"

    .line 1179736
    .line 1179737
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179738
    .line 1179739
    .line 1179740
    iget-object v2, p0, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->mMobile:Ljava/lang/String;

    .line 1179741
    .line 1179742
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179743
    .line 1179744
    .line 1179745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179746
    .line 1179747
    .line 1179748
    const/16 v1, 0x7d

    .line 1179749
    .line 1179750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v0

    .line 1179757
    return-object v0
.end method
