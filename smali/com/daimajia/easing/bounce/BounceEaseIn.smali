.class public Lcom/daimajia/easing/bounce/BounceEaseIn;
.super Lcom/daimajia/easing/BaseEasingMethod;
.source "kSourceFile"


# instance fields
.field public mBounceEaseOut:Lcom/daimajia/easing/bounce/BounceEaseOut;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 17235968
    invoke-direct {p0, p1}, Lcom/daimajia/easing/BaseEasingMethod;-><init>(F)V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lcom/daimajia/easing/bounce/BounceEaseOut;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Lcom/daimajia/easing/bounce/BounceEaseOut;-><init>(F)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcom/daimajia/easing/bounce/BounceEaseIn;->mBounceEaseOut:Lcom/daimajia/easing/bounce/BounceEaseOut;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public calculate(FFFF)Ljava/lang/Float;
    .locals 2

    .line 67633152
    iget-object v0, p0, Lcom/daimajia/easing/bounce/BounceEaseIn;->mBounceEaseOut:Lcom/daimajia/easing/bounce/BounceEaseOut;

    .line 67633153
    .line 67633154
    sub-float p1, p4, p1

    .line 67633155
    .line 67633156
    const/4 v1, 0x0

    .line 67633157
    invoke-virtual {v0, p1, v1, p3, p4}, Lcom/daimajia/easing/bounce/BounceEaseOut;->calculate(FFFF)Ljava/lang/Float;

    .line 67633158
    .line 67633159
    .line 67633160
    move-result-object p1

    .line 67633161
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 67633162
    .line 67633163
    .line 67633164
    move-result p1

    .line 67633165
    sub-float/2addr p3, p1

    .line 67633166
    add-float/2addr p3, p2

    .line 67633167
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-object p1

    .line 67633171
    return-object p1
.end method
