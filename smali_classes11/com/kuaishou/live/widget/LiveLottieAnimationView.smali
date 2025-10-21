.class public Lcom/kuaishou/live/widget/LiveLottieAnimationView;
.super Lcom/airbnb/lottie/LottieAnimationView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/widget/LiveLottieAnimationView$LottieSetImageFolderException;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public s:Z

.field public final t:Lf6/v;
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

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/widget/LiveLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/widget/LiveLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/live/widget/LiveLottieAnimationView;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 p1, 0x1

    .line 51118099
    iput-boolean p1, p0, Lcom/kuaishou/live/widget/LiveLottieAnimationView;->s:Z

    .line 51118100
    .line 51118101
    new-instance p1, Lwm5/c;

    .line 51118102
    .line 51118103
    invoke-direct {p1, p0}, Lwm5/c;-><init>(Lcom/kuaishou/live/widget/LiveLottieAnimationView;)V

    .line 51118104
    .line 51118105
    .line 51118106
    iput-object p1, p0, Lcom/kuaishou/live/widget/LiveLottieAnimationView;->t:Lf6/v;

    .line 51118107
    .line 51118108
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51118109
    .line 51118110
    const/16 p2, 0x16

    .line 51118111
    .line 51118112
    if-gt p1, p2, :cond_1

    .line 51118113
    .line 51118114
    sget-object p1, Lcom/airbnb/lottie/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/RenderMode;

    .line 51118115
    .line 51118116
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/widget/LiveLottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 51118117
    .line 51118118
    .line 51118119
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/widget/LiveLottieAnimationView;->H()V

    .line 51118120
    .line 51118121
    .line 51118122
    return-void
.end method

.method public static I(Landroid/view/View;Ljava/lang/Exception;)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Exception;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/live/widget/LiveLottieAnimationView;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    const/4 v2, -0x1

    .line 33947665
    if-ne v0, v2, :cond_1

    .line 33947666
    .line 33947667
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p0

    .line 33947671
    instance-of v2, p0, Landroid/view/View;

    .line 33947672
    .line 33947673
    if-eqz v2, :cond_1

    .line 33947674
    .line 33947675
    check-cast p0, Landroid/view/View;

    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    :cond_1
    new-instance p0, Lcom/kuaishou/live/widget/LiveLottieAnimationView$LottieSetImageFolderException;

    .line 33947682
    .line 33947683
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v3, "view id: "

    .line 33947689
    .line 33947690
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    invoke-direct {p0, v0, p1}, Lcom/kuaishou/live/widget/LiveLottieAnimationView$LottieSetImageFolderException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33947701
    .line 33947702
    .line 33947703
    const-class p1, Lcom/kuaishou/live/widget/LiveLottieAnimationView;

    .line 33947704
    .line 33947705
    const-string v0, "4"

    .line 33947706
    .line 33947707
    invoke-static {p0, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result p1

    .line 33947711
    if-eqz p1, :cond_2

    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_2
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947715
    .line 33947716
    .line 33947717
    goto :goto_0

    .line 33947718
    :catchall_0
    move-exception p0

    .line 33947719
    sget p1, Lhjd/b;->a:I

    .line 33947720
    .line 33947721
    if-eqz p1, :cond_3

    .line 33947722
    .line 33947723
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947724
    .line 33947725
    .line 33947726
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/LiveLottieAnimationView;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveLottieAnimationView;->t:Lf6/v;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 68222976
    const-class v5, Lcom/kuaishou/live/widget/LiveLottieAnimationView;

    .line 68222977
    .line 68222978
    const-string v6, "7"

    .line 68222979
    .line 68222980
    move-object v0, p1

    .line 68222981
    move-object v1, p2

    .line 68222982
    move-object v2, p3

    .line 68222983
    move-object v3, p4

    .line 68222984
    move-object v4, p0

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    invoke-static {p4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 68222993
    .line 68222994
    .line 68222995
    move-result-object p4

    .line 68222996
    invoke-virtual {p4, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68222997
    .line 68222998
    .line 68222999
    move-result-object p3

    .line 68223000
    const/4 p4, 0x1

    .line 68223001
    invoke-virtual {p3, p4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 68223002
    .line 68223003
    .line 68223004
    invoke-virtual {p3, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68223005
    .line 68223006
    .line 68223007
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/widget/LiveLottieAnimationView;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/airbnb/lottie/LottieAnimationView;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/kuaishou/live/widget/LiveLottieAnimationView;->s:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const-class v0, Lcom/kuaishou/live/widget/LiveLottieAnimationView;

    .line 19
    .line 20
    const-string v1, "9"

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_0
    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 30
    .line 31
    const-string v1, "i"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    new-array v3, v2, [Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 42
    .line 43
    .line 44
    new-array v1, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LiveLottieAnimationView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908300
    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :catch_0
    move-exception p1

    .line 16908304
    invoke-static {p0, p1}, Lcom/kuaishou/live/widget/LiveLottieAnimationView;->I(Landroid/view/View;Ljava/lang/Exception;)V

    .line 16908305
    .line 16908306
    .line 16908307
    :goto_0
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LiveLottieAnimationView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "autoPlay"

    .line 16908306
    .line 16908307
    const-class v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908308
    .line 16908309
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v2

    .line 16908313
    invoke-virtual {p0, p0, v0, v1, v2}, Lcom/kuaishou/live/widget/LiveLottieAnimationView;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    const-string v0, "wasAnimatingWhenDetached"

    .line 16908321
    .line 16908322
    const-class v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-virtual {p0, p0, p1, v0, v1}, Lcom/kuaishou/live/widget/LiveLottieAnimationView;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908329
    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :catch_0
    move-exception p1

    .line 16908333
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_1
    :goto_0
    return-void
.end method

.method public setCancelTaskOnDetachedFromWindow(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/widget/LiveLottieAnimationView;->s:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setRenderMode(Lcom/airbnb/lottie/RenderMode;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/widget/LiveLottieAnimationView;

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
