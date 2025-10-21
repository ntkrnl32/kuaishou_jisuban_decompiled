.class public Lcom/huawei/hms/common/size/Size;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput p1, p0, Lcom/huawei/hms/common/size/Size;->a:I

    .line 33619972
    .line 33619973
    iput p2, p0, Lcom/huawei/hms/common/size/Size;->b:I

    .line 33619974
    .line 33619975
    return-void
.end method

.method public static parseSize(Ljava/lang/String;)Lcom/huawei/hms/common/size/Size;
    .locals 3

    .line 16973824
    :try_start_0
    const-string v0, "x"

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-gez v0, :cond_0

    .line 16973831
    .line 16973832
    const-string v0, "*"

    .line 16973833
    .line 16973834
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    :cond_0
    new-instance v1, Lcom/huawei/hms/common/size/Size;

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    add-int/lit8 v0, v0, 0x1

    .line 16973850
    .line 16973851
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    invoke-direct {v1, v2, p0}, Lcom/huawei/hms/common/size/Size;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973860
    .line 16973861
    .line 16973862
    return-object v1

    .line 16973863
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16973864
    .line 16973865
    const-string v0, "Size parses failed"

    .line 16973866
    .line 16973867
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    const/4 v1, 0x1

    .line 16973829
    if-ne p0, p1, :cond_1

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_1
    instance-of v2, p1, Lcom/huawei/hms/common/size/Size;

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_2

    .line 16973835
    .line 16973836
    check-cast p1, Lcom/huawei/hms/common/size/Size;

    .line 16973837
    .line 16973838
    iget v2, p0, Lcom/huawei/hms/common/size/Size;->a:I

    .line 16973839
    .line 16973840
    iget v3, p1, Lcom/huawei/hms/common/size/Size;->a:I

    .line 16973841
    .line 16973842
    if-ne v2, v3, :cond_2

    .line 16973843
    .line 16973844
    iget v2, p0, Lcom/huawei/hms/common/size/Size;->b:I

    .line 16973845
    .line 16973846
    iget p1, p1, Lcom/huawei/hms/common/size/Size;->b:I

    .line 16973847
    .line 16973848
    if-ne v2, p1, :cond_2

    .line 16973849
    .line 16973850
    const/4 v0, 0x1

    .line 16973851
    :cond_2
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/size/Size;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/size/Size;->a:I

    .line 262145
    .line 262146
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/huawei/hms/common/size/Size;->getWidth()I

    .line 262148
    .line 262149
    .line 262150
    move-result v1

    .line 262151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/huawei/hms/common/size/Size;->getHeight()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const/4 v2, 0x1

    .line 262167
    aput-object v1, v0, v2

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/size/Size;->a:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/huawei/hms/common/size/Size;->b:I

    .line 262147
    .line 262148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    const-string v3, "Width is "

    .line 262154
    .line 262155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v0, " Height is "

    .line 262162
    .line 262163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method
