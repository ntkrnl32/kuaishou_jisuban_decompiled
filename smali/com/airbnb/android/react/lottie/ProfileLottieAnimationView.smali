.class public Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;
.super Lcom/airbnb/lottie/LottieAnimationView;
.source "kSourceFile"


# instance fields
.field public s:J

.field public t:I

.field public final u:Lzi/c;

.field public v:Lzi/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    const-wide/16 v0, 0x0

    .line 19070991
    .line 19070992
    iput-wide v0, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->s:J

    .line 19070993
    .line 19070994
    const/16 p1, 0xa

    .line 19070995
    .line 19070996
    iput p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->t:I

    .line 19070997
    .line 19070998
    new-instance p1, Lzi/c;

    .line 19070999
    .line 19071000
    invoke-direct {p1}, Lzi/c;-><init>()V

    .line 19071001
    .line 19071002
    .line 19071003
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->u:Lzi/c;

    .line 19071004
    .line 19071005
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 38600704
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38600705
    .line 38600706
    .line 38600707
    const-class v0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;

    .line 38600708
    .line 38600709
    const-string v1, "2"

    .line 38600710
    .line 38600711
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600712
    .line 38600713
    .line 38600714
    move-result p1

    .line 38600715
    if-eqz p1, :cond_0

    .line 38600716
    .line 38600717
    return-void

    .line 38600718
    :cond_0
    const-wide/16 p1, 0x0

    .line 38600719
    .line 38600720
    iput-wide p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->s:J

    .line 38600721
    .line 38600722
    const/16 p1, 0xa

    .line 38600723
    .line 38600724
    iput p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->t:I

    .line 38600725
    .line 38600726
    new-instance p1, Lzi/c;

    .line 38600727
    .line 38600728
    invoke-direct {p1}, Lzi/c;-><init>()V

    .line 38600729
    .line 38600730
    .line 38600731
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->u:Lzi/c;

    .line 38600732
    .line 38600733
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;

    .line 50528260
    .line 50528261
    const-string v1, "3"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const-wide/16 p1, 0x0

    .line 50528275
    .line 50528276
    iput-wide p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->s:J

    .line 50528277
    .line 50528278
    const/16 p1, 0xa

    .line 50528279
    .line 50528280
    iput p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->t:I

    .line 50528281
    .line 50528282
    new-instance p1, Lzi/c;

    .line 50528283
    .line 50528284
    invoke-direct {p1}, Lzi/c;-><init>()V

    .line 50528285
    .line 50528286
    .line 50528287
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->u:Lzi/c;

    .line 50528288
    .line 50528289
    return-void
.end method


# virtual methods
.method public getProfileDisplayList()Lzi/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->v:Lzi/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 21889024
    const-class v0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;

    .line 21889025
    .line 21889026
    const-string v1, "4"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-wide v0, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->s:J

    .line 21889036
    .line 21889037
    const-wide/16 v2, 0x1

    .line 21889038
    .line 21889039
    add-long/2addr v2, v0

    .line 21889040
    iput-wide v2, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->s:J

    .line 21889041
    .line 21889042
    iget v2, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->t:I

    .line 21889043
    .line 21889044
    int-to-long v2, v2

    .line 21889045
    rem-long/2addr v0, v2

    .line 21889046
    const-wide/16 v2, 0x0

    .line 21889047
    .line 21889048
    cmp-long v4, v0, v2

    .line 21889049
    .line 21889050
    if-nez v4, :cond_1

    .line 21889051
    .line 21889052
    const/4 v0, 0x1

    .line 21889053
    goto :goto_0

    .line 21889054
    :cond_1
    const/4 v0, 0x0

    .line 21889055
    :goto_0
    if-eqz v0, :cond_2

    .line 21889056
    .line 21889057
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->u:Lzi/c;

    .line 21889058
    .line 21889059
    invoke-virtual {v1, p1}, Lzi/c;->a(Landroid/graphics/Canvas;)V

    .line 21889060
    .line 21889061
    .line 21889062
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->u:Lzi/c;

    .line 21889063
    .line 21889064
    :cond_2
    invoke-super {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->onDraw(Landroid/graphics/Canvas;)V

    .line 21889065
    .line 21889066
    .line 21889067
    if-eqz v0, :cond_3

    .line 21889068
    .line 21889069
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->u:Lzi/c;

    .line 21889070
    .line 21889071
    invoke-virtual {v0}, Lzi/c;->c()Lzi/b;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    iget-object v0, v0, Lzi/b;->a:Landroid/graphics/Rect;

    .line 21889076
    .line 21889077
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 21889078
    .line 21889079
    .line 21889080
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->u:Lzi/c;

    .line 21889081
    .line 21889082
    invoke-virtual {p1}, Lzi/c;->b()Lzi/b;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p1

    .line 21889086
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->v:Lzi/b;

    .line 21889087
    .line 21889088
    :cond_3
    return-void
.end method
