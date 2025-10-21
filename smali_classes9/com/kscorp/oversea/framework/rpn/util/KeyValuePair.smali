.class public final Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final key:Ljava/lang/Object;

.field public final value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->key:Ljava/lang/Object;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->value:Ljava/lang/Object;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-eqz v1, :cond_2

    .line 16973832
    .line 16973833
    check-cast p1, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;

    .line 16973834
    .line 16973835
    iget-object v1, p0, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->key:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    iget-object v3, p1, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->key:Ljava/lang/Object;

    .line 16973838
    .line 16973839
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->value:Ljava/lang/Object;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->value:Ljava/lang/Object;

    .line 16973848
    .line 16973849
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    return v0

    .line 16973858
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->key:Ljava/lang/Object;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    :goto_0
    iget-object v2, p0, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->value:Ljava/lang/Object;

    .line 262156
    .line 262157
    if-nez v2, :cond_1

    .line 262158
    .line 262159
    goto :goto_1

    .line 262160
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    :goto_1
    xor-int/2addr v0, v1

    .line 262165
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->key:Ljava/lang/Object;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, ":"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kscorp/oversea/framework/rpn/util/KeyValuePair;->value:Ljava/lang/Object;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method
