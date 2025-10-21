.class public Lcom/daimajia/easing/bounce/BounceEaseInOut;
.super Lcom/daimajia/easing/BaseEasingMethod;
.source "kSourceFile"


# instance fields
.field public mBounceEaseIn:Lcom/daimajia/easing/bounce/BounceEaseIn;

.field public mBounceEaseOut:Lcom/daimajia/easing/bounce/BounceEaseOut;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Lcom/daimajia/easing/BaseEasingMethod;-><init>(F)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Lcom/daimajia/easing/bounce/BounceEaseIn;

    .line 19070980
    .line 19070981
    invoke-direct {v0, p1}, Lcom/daimajia/easing/bounce/BounceEaseIn;-><init>(F)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lcom/daimajia/easing/bounce/BounceEaseInOut;->mBounceEaseIn:Lcom/daimajia/easing/bounce/BounceEaseIn;

    .line 19070985
    .line 19070986
    new-instance v0, Lcom/daimajia/easing/bounce/BounceEaseOut;

    .line 19070987
    .line 19070988
    invoke-direct {v0, p1}, Lcom/daimajia/easing/bounce/BounceEaseOut;-><init>(F)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lcom/daimajia/easing/bounce/BounceEaseInOut;->mBounceEaseOut:Lcom/daimajia/easing/bounce/BounceEaseOut;

    .line 19070992
    .line 19070993
    return-void
.end method


# virtual methods
.method public calculate(FFFF)Ljava/lang/Float;
    .locals 4

    .line 67633152
    const/high16 v0, 0x40000000    # 2.0f

    .line 67633153
    .line 67633154
    div-float v1, p4, v0

    .line 67633155
    .line 67633156
    const/4 v2, 0x0

    .line 67633157
    const/high16 v3, 0x3f000000    # 0.5f

    .line 67633158
    .line 67633159
    cmpg-float v1, p1, v1

    .line 67633160
    .line 67633161
    if-gez v1, :cond_0

    .line 67633162
    .line 67633163
    iget-object v1, p0, Lcom/daimajia/easing/bounce/BounceEaseInOut;->mBounceEaseIn:Lcom/daimajia/easing/bounce/BounceEaseIn;

    .line 67633164
    .line 67633165
    mul-float p1, p1, v0

    .line 67633166
    .line 67633167
    invoke-virtual {v1, p1, v2, p3, p4}, Lcom/daimajia/easing/bounce/BounceEaseIn;->calculate(FFFF)Ljava/lang/Float;

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-object p1

    .line 67633171
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 67633172
    .line 67633173
    .line 67633174
    move-result p1

    .line 67633175
    mul-float p1, p1, v3

    .line 67633176
    .line 67633177
    add-float/2addr p1, p2

    .line 67633178
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633179
    .line 67633180
    .line 67633181
    move-result-object p1

    .line 67633182
    return-object p1

    .line 67633183
    :cond_0
    iget-object v1, p0, Lcom/daimajia/easing/bounce/BounceEaseInOut;->mBounceEaseOut:Lcom/daimajia/easing/bounce/BounceEaseOut;

    .line 67633184
    .line 67633185
    mul-float p1, p1, v0

    .line 67633186
    .line 67633187
    sub-float/2addr p1, p4

    .line 67633188
    invoke-virtual {v1, p1, v2, p3, p4}, Lcom/daimajia/easing/bounce/BounceEaseOut;->calculate(FFFF)Ljava/lang/Float;

    .line 67633189
    .line 67633190
    .line 67633191
    move-result-object p1

    .line 67633192
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 67633193
    .line 67633194
    .line 67633195
    move-result p1

    .line 67633196
    mul-float p1, p1, v3

    .line 67633197
    .line 67633198
    mul-float p3, p3, v3

    .line 67633199
    .line 67633200
    add-float/2addr p1, p3

    .line 67633201
    add-float/2addr p1, p2

    .line 67633202
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633203
    .line 67633204
    .line 67633205
    move-result-object p1

    .line 67633206
    return-object p1
.end method
