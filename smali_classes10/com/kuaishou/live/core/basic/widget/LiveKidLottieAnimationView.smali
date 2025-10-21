.class public Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;
.super Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView$LottieSetImageFolderException;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final w:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p1, Lyl3/i;

    .line 50659347
    .line 50659348
    invoke-direct {p1, p0}, Lyl3/i;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;->w:Lf6/v;

    .line 50659352
    .line 50659353
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50659354
    .line 50659355
    const/16 p2, 0x16

    .line 50659356
    .line 50659357
    if-gt p1, p2, :cond_1

    .line 50659358
    .line 50659359
    sget-object p1, Lcom/airbnb/lottie/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/RenderMode;

    .line 50659360
    .line 50659361
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 50659362
    .line 50659363
    .line 50659364
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;->P()V

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;->w:Lf6/v;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 67764225
    .line 67764226
    const-string v6, "7"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-static {p4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p4

    .line 67764244
    invoke-virtual {p4, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p3

    .line 67764248
    const/4 p4, 0x1

    .line 67764249
    invoke-virtual {p3, p4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 67764250
    .line 67764251
    .line 67764252
    invoke-virtual {p3, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67764253
    .line 67764254
    .line 67764255
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->onDetachedFromWindow()V

    .line 393228
    .line 393229
    .line 393230
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 393231
    .line 393232
    const-string v1, "9"

    .line 393233
    .line 393234
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_1
    :try_start_0
    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 393242
    .line 393243
    const-string v1, "i"

    .line 393244
    .line 393245
    const/4 v2, 0x0

    .line 393246
    new-array v3, v2, [Ljava/lang/Class;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    const/4 v1, 0x1

    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 393254
    .line 393255
    .line 393256
    new-array v1, v2, [Ljava/lang/Object;

    .line 393257
    .line 393258
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393259
    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :catch_0
    move-exception v0

    .line 393263
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 393264
    .line 393265
    .line 393266
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973836
    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :catch_0
    move-exception p1

    .line 16973840
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    const-string v2, "3"

    .line 16973844
    .line 16973845
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    const/4 v2, -0x1

    .line 16973857
    if-ne v0, v2, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    instance-of v3, v2, Landroid/view/View;

    .line 16973864
    .line 16973865
    if-eqz v3, :cond_2

    .line 16973866
    .line 16973867
    check-cast v2, Landroid/view/View;

    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    :cond_2
    new-instance v2, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView$LottieSetImageFolderException;

    .line 16973874
    .line 16973875
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v4, "view id: "

    .line 16973881
    .line 16973882
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-direct {v2, v0, p1}, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView$LottieSetImageFolderException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const-class p1, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 16973896
    .line 16973897
    const-string v0, "4"

    .line 16973898
    .line 16973899
    invoke-static {v2, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-eqz p1, :cond_3

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_3
    :try_start_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 16973907
    .line 16973908
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v2}, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView$LottieSetImageFolderException;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 16973916
    .line 16973917
    const/4 v0, 0x2

    .line 16973918
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 16973919
    .line 16973920
    invoke-static {p1}, Lkbg/l2;->c0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :catchall_0
    move-exception p1

    .line 16973925
    sget v0, Lhjd/b;->a:I

    .line 16973926
    .line 16973927
    if-eqz v0, :cond_4

    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_4
    :goto_0
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "autoPlay"

    .line 16973842
    .line 16973843
    const-class v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973844
    .line 16973845
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-virtual {p0, p0, v0, v1, v2}, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;->Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v0, "wasAnimatingWhenDetached"

    .line 16973857
    .line 16973858
    const-class v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-virtual {p0, p0, p1, v0, v1}, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;->Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :catch_0
    move-exception p1

    .line 16973869
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    :goto_0
    return-void
.end method

.method public setRenderMode(Lcom/airbnb/lottie/RenderMode;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908300
    .line 16908301
    const/16 v0, 0x16

    .line 16908302
    .line 16908303
    if-gt p1, v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object p1, Lcom/airbnb/lottie/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/RenderMode;

    .line 16908306
    .line 16908307
    invoke-super {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method
