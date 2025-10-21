.class public Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->receiveCommand(Lcom/airbnb/lottie/LottieAnimationView;ILcom/facebook/react/bridge/ReadableArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic d:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;


# direct methods
.method public constructor <init>(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/facebook/react/bridge/ReadableArray;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->d:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 262163
    .line 262164
    const/4 v2, 0x1

    .line 262165
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    const/4 v2, -0x1

    .line 262170
    if-eq v0, v2, :cond_2

    .line 262171
    .line 262172
    if-eq v1, v2, :cond_2

    .line 262173
    .line 262174
    const/4 v2, 0x0

    .line 262175
    if-le v0, v1, :cond_1

    .line 262176
    .line 262177
    iget-object v3, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262178
    .line 262179
    invoke-virtual {v3, v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->F(II)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getSpeed()F

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    cmpl-float v0, v0, v2

    .line 262189
    .line 262190
    if-lez v0, :cond_3

    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262193
    .line 262194
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->C()V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_1
    iget-object v3, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262199
    .line 262200
    invoke-virtual {v3, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->F(II)V

    .line 262201
    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getSpeed()F

    .line 262206
    .line 262207
    .line 262208
    move-result v0

    .line 262209
    cmpg-float v0, v0, v2

    .line 262210
    .line 262211
    if-gez v0, :cond_3

    .line 262212
    .line 262213
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262214
    .line 262215
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->C()V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_2
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262220
    .line 262221
    invoke-static {v0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->resetFrame(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->d:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 262225
    .line 262226
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->play(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262229
    .line 262230
    .line 262231
    return-void
.end method
