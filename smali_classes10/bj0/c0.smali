.class public final Lbj0/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/c0$a;
    }
.end annotation


# static fields
.field public static final O:Lbj0/c0$a;

.field public static final P:J = 0x320L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:Lcom/airbnb/lottie/LottieAnimationView;

.field public C:Landroid/view/animation/ScaleAnimation;

.field public D:Landroid/view/animation/ScaleAnimation;

.field public E:Landroid/view/animation/ScaleAnimation;

.field public F:Landroid/view/animation/ScaleAnimation;

.field public G:Landroid/animation/ValueAnimator;

.field public H:I

.field public I:Lcom/airbnb/lottie/LottieAnimationView;

.field public J:Lcom/airbnb/lottie/LottieAnimationView;

.field public K:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public L:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ljava/lang/String;

.field public t:Landroid/view/View;

.field public u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/c0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/c0;->O:Lbj0/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/c0;

    .line 393217
    .line 393218
    const-string v1, "29"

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
    iget-object v0, p0, Lbj0/c0;->C:Landroid/view/animation/ScaleAnimation;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {v0}, Landroid/view/animation/ScaleAnimation;->cancel()V

    .line 393232
    .line 393233
    .line 393234
    :cond_1
    iget-object v0, p0, Lbj0/c0;->D:Landroid/view/animation/ScaleAnimation;

    .line 393235
    .line 393236
    if-eqz v0, :cond_2

    .line 393237
    .line 393238
    invoke-virtual {v0}, Landroid/view/animation/ScaleAnimation;->cancel()V

    .line 393239
    .line 393240
    .line 393241
    :cond_2
    iget-object v0, p0, Lbj0/c0;->E:Landroid/view/animation/ScaleAnimation;

    .line 393242
    .line 393243
    if-eqz v0, :cond_3

    .line 393244
    .line 393245
    invoke-virtual {v0}, Landroid/view/animation/ScaleAnimation;->cancel()V

    .line 393246
    .line 393247
    .line 393248
    :cond_3
    iget-object v0, p0, Lbj0/c0;->F:Landroid/view/animation/ScaleAnimation;

    .line 393249
    .line 393250
    if-eqz v0, :cond_4

    .line 393251
    .line 393252
    invoke-virtual {v0}, Landroid/view/animation/ScaleAnimation;->cancel()V

    .line 393253
    .line 393254
    .line 393255
    :cond_4
    iget-object v0, p0, Lbj0/c0;->G:Landroid/animation/ValueAnimator;

    .line 393256
    .line 393257
    if-eqz v0, :cond_5

    .line 393258
    .line 393259
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393260
    .line 393261
    .line 393262
    :cond_5
    iget-object v0, p0, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 393263
    .line 393264
    if-eqz v0, :cond_6

    .line 393265
    .line 393266
    const/4 v1, 0x0

    .line 393267
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->e(Z)V

    .line 393268
    .line 393269
    .line 393270
    :cond_6
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 393216
    const-class v0, Lbj0/c0;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const v1, 0x7f091c56

    .line 393232
    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    iput-object v0, p0, Lbj0/c0;->t:Landroid/view/View;

    .line 393239
    .line 393240
    const/4 v1, 0x0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    const v2, 0x7f091c53

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    check-cast v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    move-object v0, v1

    .line 393254
    :goto_0
    iput-object v0, p0, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 393255
    .line 393256
    iget-object v0, p0, Lbj0/c0;->t:Landroid/view/View;

    .line 393257
    .line 393258
    if-eqz v0, :cond_2

    .line 393259
    .line 393260
    const v2, 0x7f091c54

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 393268
    .line 393269
    goto :goto_1

    .line 393270
    :cond_2
    move-object v0, v1

    .line 393271
    :goto_1
    iput-object v0, p0, Lbj0/c0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 393272
    .line 393273
    iget-object v0, p0, Lbj0/c0;->t:Landroid/view/View;

    .line 393274
    .line 393275
    if-eqz v0, :cond_3

    .line 393276
    .line 393277
    const v2, 0x7f091c57

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 393285
    .line 393286
    goto :goto_2

    .line 393287
    :cond_3
    move-object v0, v1

    .line 393288
    :goto_2
    iput-object v0, p0, Lbj0/c0;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 393289
    .line 393290
    iget-object v0, p0, Lbj0/c0;->t:Landroid/view/View;

    .line 393291
    .line 393292
    if-eqz v0, :cond_4

    .line 393293
    .line 393294
    const v1, 0x7f091c55

    .line 393295
    .line 393296
    .line 393297
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v0

    .line 393301
    move-object v1, v0

    .line 393302
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 393303
    .line 393304
    :cond_4
    iput-object v1, p0, Lbj0/c0;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 393305
    .line 393306
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 393216
    const-class v0, Lbj0/c0;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    iget-object v0, p0, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    iget v1, p0, Lbj0/c0;->H:I

    .line 393232
    .line 393233
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->setRadius(I)V

    .line 393234
    .line 393235
    .line 393236
    :cond_1
    iget-object v0, p0, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 393237
    .line 393238
    if-eqz v0, :cond_2

    .line 393239
    .line 393240
    const-wide/16 v1, 0x0

    .line 393241
    .line 393242
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->setSleepTime(J)V

    .line 393243
    .line 393244
    .line 393245
    :cond_2
    iget-object v0, p0, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 393246
    .line 393247
    if-eqz v0, :cond_3

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->c()V

    .line 393250
    .line 393251
    .line 393252
    :cond_3
    iget-object v0, p0, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 393253
    .line 393254
    if-eqz v0, :cond_4

    .line 393255
    .line 393256
    new-instance v1, Lbj0/c0$b;

    .line 393257
    .line 393258
    invoke-direct {v1, p0}, Lbj0/c0$b;-><init>(Lbj0/c0;)V

    .line 393259
    .line 393260
    .line 393261
    const-wide/16 v2, 0x320

    .line 393262
    .line 393263
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 393264
    .line 393265
    .line 393266
    :cond_4
    return-void
.end method

.method public final Le(FJJILj4d/a;Lj4d/a;)V
    .locals 13

    .line 103153664
    move-object v10, p0

    .line 103153665
    const-class v0, Lbj0/c0;

    .line 103153666
    .line 103153667
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153668
    .line 103153669
    .line 103153670
    move-result v1

    .line 103153671
    if-eqz v1, :cond_0

    .line 103153672
    .line 103153673
    const/4 v1, 0x6

    .line 103153674
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v2, 0x0

    .line 103153677
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153678
    .line 103153679
    .line 103153680
    move-result-object v3

    .line 103153681
    aput-object v3, v1, v2

    .line 103153682
    .line 103153683
    const/4 v2, 0x1

    .line 103153684
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153685
    .line 103153686
    .line 103153687
    move-result-object v3

    .line 103153688
    aput-object v3, v1, v2

    .line 103153689
    .line 103153690
    const/4 v2, 0x2

    .line 103153691
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153692
    .line 103153693
    .line 103153694
    move-result-object v3

    .line 103153695
    aput-object v3, v1, v2

    .line 103153696
    .line 103153697
    const/4 v2, 0x3

    .line 103153698
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153699
    .line 103153700
    .line 103153701
    move-result-object v3

    .line 103153702
    aput-object v3, v1, v2

    .line 103153703
    .line 103153704
    const/4 v2, 0x4

    .line 103153705
    aput-object p7, v1, v2

    .line 103153706
    .line 103153707
    const/4 v2, 0x5

    .line 103153708
    aput-object p8, v1, v2

    .line 103153709
    .line 103153710
    const-string v2, "25"

    .line 103153711
    .line 103153712
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153713
    .line 103153714
    .line 103153715
    move-result v0

    .line 103153716
    if-eqz v0, :cond_0

    .line 103153717
    .line 103153718
    return-void

    .line 103153719
    :cond_0
    iget-object v11, v10, Lbj0/c0;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 103153720
    .line 103153721
    if-eqz v11, :cond_1

    .line 103153722
    .line 103153723
    new-instance v12, Lbj0/c0$c;

    .line 103153724
    .line 103153725
    move-object v0, v12

    .line 103153726
    move-object v1, p0

    .line 103153727
    move v2, p1

    .line 103153728
    move-wide v3, p2

    .line 103153729
    move-object/from16 v5, p7

    .line 103153730
    .line 103153731
    move-wide/from16 v6, p4

    .line 103153732
    .line 103153733
    move-object/from16 v8, p8

    .line 103153734
    .line 103153735
    move/from16 v9, p6

    .line 103153736
    .line 103153737
    invoke-direct/range {v0 .. v9}, Lbj0/c0$c;-><init>(Lbj0/c0;FJLj4d/a;JLj4d/a;I)V

    .line 103153738
    .line 103153739
    .line 103153740
    const-wide/16 v0, 0x320

    .line 103153741
    .line 103153742
    invoke-virtual {v11, v12, v0, v1}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103153743
    .line 103153744
    .line 103153745
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 6

    .line 720896
    const-class v0, Lbj0/c0;

    .line 720897
    .line 720898
    const-string v1, "22"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    goto :goto_0

    .line 720912
    :cond_1
    const v1, 0x800013

    .line 720913
    .line 720914
    .line 720915
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 720916
    .line 720917
    .line 720918
    :goto_0
    iget-object v0, p0, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 720919
    .line 720920
    if-eqz v0, :cond_4

    .line 720921
    .line 720922
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    if-eqz v0, :cond_4

    .line 720927
    .line 720928
    iget-object v1, p0, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 720929
    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    if-eqz v1, :cond_2

    .line 720937
    .line 720938
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    if-nez v1, :cond_3

    .line 720943
    .line 720944
    :cond_2
    const v1, 0x7f11387d

    .line 720945
    .line 720946
    .line 720947
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    :cond_3
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 720952
    .line 720953
    .line 720954
    move-result v0

    .line 720955
    float-to-int v0, v0

    .line 720956
    goto :goto_1

    .line 720957
    :cond_4
    const/high16 v0, 0x43480000    # 200.0f

    .line 720958
    .line 720959
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720960
    .line 720961
    .line 720962
    move-result v0

    .line 720963
    :goto_1
    iget-object v1, p0, Lbj0/c0;->L:Leqc/f;

    .line 720964
    .line 720965
    const/4 v2, 0x0

    .line 720966
    if-eqz v1, :cond_5

    .line 720967
    .line 720968
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    check-cast v1, Ljava/lang/Integer;

    .line 720973
    .line 720974
    goto :goto_2

    .line 720975
    :cond_5
    move-object v1, v2

    .line 720976
    :goto_2
    if-nez v1, :cond_6

    .line 720977
    .line 720978
    const v1, 0x7f06030a

    .line 720979
    .line 720980
    .line 720981
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    goto :goto_3

    .line 720986
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 720987
    .line 720988
    .line 720989
    move-result v1

    .line 720990
    :goto_3
    const v3, 0x7f06005e

    .line 720991
    .line 720992
    .line 720993
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 720994
    .line 720995
    .line 720996
    move-result v3

    .line 720997
    sub-int/2addr v1, v0

    .line 720998
    sub-int/2addr v1, v3

    .line 720999
    const v0, 0x7f060077

    .line 721000
    .line 721001
    .line 721002
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 721003
    .line 721004
    .line 721005
    move-result v4

    .line 721006
    sub-int/2addr v1, v4

    .line 721007
    div-int/lit8 v1, v1, 0x2

    .line 721008
    .line 721009
    iget-object v4, p0, Lbj0/c0;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 721010
    .line 721011
    if-eqz v4, :cond_7

    .line 721012
    .line 721013
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v4

    .line 721017
    goto :goto_4

    .line 721018
    :cond_7
    move-object v4, v2

    .line 721019
    :goto_4
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 721020
    .line 721021
    if-eqz v5, :cond_8

    .line 721022
    .line 721023
    move-object v2, v4

    .line 721024
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 721025
    .line 721026
    :cond_8
    if-eqz v2, :cond_9

    .line 721027
    .line 721028
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 721029
    .line 721030
    :cond_9
    iget-object v2, p0, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 721031
    .line 721032
    const/4 v4, 0x0

    .line 721033
    if-eqz v2, :cond_a

    .line 721034
    .line 721035
    add-int/2addr v1, v3

    .line 721036
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 721037
    .line 721038
    .line 721039
    move-result v0

    .line 721040
    add-int/2addr v1, v0

    .line 721041
    invoke-virtual {v2, v1, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 721042
    .line 721043
    .line 721044
    :cond_a
    iget-object v0, p0, Lbj0/c0;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 721045
    .line 721046
    if-nez v0, :cond_b

    .line 721047
    .line 721048
    goto :goto_5

    .line 721049
    :cond_b
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 721050
    .line 721051
    .line 721052
    :goto_5
    return-void
.end method

.method public final Ne(FJJILj4d/a;Lj4d/a;)V
    .locals 23

    .line 103153664
    move-object/from16 v0, p0

    .line 103153665
    .line 103153666
    move-object/from16 v1, p7

    .line 103153667
    .line 103153668
    move-object/from16 v2, p8

    .line 103153669
    .line 103153670
    const-class v3, Lbj0/c0;

    .line 103153671
    .line 103153672
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153673
    .line 103153674
    .line 103153675
    move-result v4

    .line 103153676
    if-eqz v4, :cond_0

    .line 103153677
    .line 103153678
    const/4 v4, 0x6

    .line 103153679
    new-array v4, v4, [Ljava/lang/Object;

    .line 103153680
    .line 103153681
    const/4 v5, 0x0

    .line 103153682
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153683
    .line 103153684
    .line 103153685
    move-result-object v6

    .line 103153686
    aput-object v6, v4, v5

    .line 103153687
    .line 103153688
    const/4 v5, 0x1

    .line 103153689
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153690
    .line 103153691
    .line 103153692
    move-result-object v6

    .line 103153693
    aput-object v6, v4, v5

    .line 103153694
    .line 103153695
    const/4 v5, 0x2

    .line 103153696
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153697
    .line 103153698
    .line 103153699
    move-result-object v6

    .line 103153700
    aput-object v6, v4, v5

    .line 103153701
    .line 103153702
    const/4 v5, 0x3

    .line 103153703
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153704
    .line 103153705
    .line 103153706
    move-result-object v6

    .line 103153707
    aput-object v6, v4, v5

    .line 103153708
    .line 103153709
    const/4 v5, 0x4

    .line 103153710
    aput-object v1, v4, v5

    .line 103153711
    .line 103153712
    const/4 v5, 0x5

    .line 103153713
    aput-object v2, v4, v5

    .line 103153714
    .line 103153715
    const-string v5, "16"

    .line 103153716
    .line 103153717
    invoke-static {v4, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153718
    .line 103153719
    .line 103153720
    move-result v3

    .line 103153721
    if-eqz v3, :cond_0

    .line 103153722
    .line 103153723
    return-void

    .line 103153724
    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 103153725
    .line 103153726
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 103153727
    .line 103153728
    .line 103153729
    new-instance v13, Landroid/view/animation/ScaleAnimation;

    .line 103153730
    .line 103153731
    const/high16 v5, 0x3f800000    # 1.0f

    .line 103153732
    .line 103153733
    const/high16 v7, 0x3f800000    # 1.0f

    .line 103153734
    .line 103153735
    const v8, 0x3f99999a    # 1.2f

    .line 103153736
    .line 103153737
    .line 103153738
    const/16 v19, 0x1

    .line 103153739
    .line 103153740
    const/high16 v20, 0x3f000000    # 0.5f

    .line 103153741
    .line 103153742
    const/16 v21, 0x1

    .line 103153743
    .line 103153744
    const/high16 v22, 0x3f000000    # 0.5f

    .line 103153745
    .line 103153746
    const/4 v9, 0x1

    .line 103153747
    const/high16 v10, 0x3f000000    # 0.5f

    .line 103153748
    .line 103153749
    const/4 v11, 0x1

    .line 103153750
    const/high16 v12, 0x3f000000    # 0.5f

    .line 103153751
    .line 103153752
    move-object v4, v13

    .line 103153753
    move/from16 v6, p1

    .line 103153754
    .line 103153755
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 103153756
    .line 103153757
    .line 103153758
    move-wide/from16 v4, p2

    .line 103153759
    .line 103153760
    invoke-virtual {v13, v4, v5}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 103153761
    .line 103153762
    .line 103153763
    invoke-virtual {v13, v1}, Landroid/view/animation/ScaleAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 103153764
    .line 103153765
    .line 103153766
    iput-object v13, v0, Lbj0/c0;->C:Landroid/view/animation/ScaleAnimation;

    .line 103153767
    .line 103153768
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 103153769
    .line 103153770
    const/high16 v16, 0x3f800000    # 1.0f

    .line 103153771
    .line 103153772
    const v17, 0x3f99999a    # 1.2f

    .line 103153773
    .line 103153774
    .line 103153775
    const/high16 v18, 0x3f800000    # 1.0f

    .line 103153776
    .line 103153777
    move-object v14, v1

    .line 103153778
    move/from16 v15, p1

    .line 103153779
    .line 103153780
    invoke-direct/range {v14 .. v22}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 103153781
    .line 103153782
    .line 103153783
    move-wide/from16 v4, p4

    .line 103153784
    .line 103153785
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 103153786
    .line 103153787
    .line 103153788
    invoke-virtual {v1, v2}, Landroid/view/animation/ScaleAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 103153789
    .line 103153790
    .line 103153791
    iput-object v1, v0, Lbj0/c0;->D:Landroid/view/animation/ScaleAnimation;

    .line 103153792
    .line 103153793
    new-instance v2, Lbj0/c0$d;

    .line 103153794
    .line 103153795
    move/from16 v4, p6

    .line 103153796
    .line 103153797
    invoke-direct {v2, v3, v4, v0}, Lbj0/c0$d;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILbj0/c0;)V

    .line 103153798
    .line 103153799
    .line 103153800
    invoke-virtual {v1, v2}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 103153801
    .line 103153802
    .line 103153803
    iget-object v1, v0, Lbj0/c0;->C:Landroid/view/animation/ScaleAnimation;

    .line 103153804
    .line 103153805
    if-eqz v1, :cond_1

    .line 103153806
    .line 103153807
    new-instance v2, Lbj0/c0$e;

    .line 103153808
    .line 103153809
    invoke-direct {v2, v0}, Lbj0/c0$e;-><init>(Lbj0/c0;)V

    .line 103153810
    .line 103153811
    .line 103153812
    invoke-virtual {v1, v2}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 103153813
    .line 103153814
    .line 103153815
    :cond_1
    iget-object v1, v0, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 103153816
    .line 103153817
    if-eqz v1, :cond_2

    .line 103153818
    .line 103153819
    new-instance v2, Lbj0/c0$f;

    .line 103153820
    .line 103153821
    invoke-direct {v2, v0}, Lbj0/c0$f;-><init>(Lbj0/c0;)V

    .line 103153822
    .line 103153823
    .line 103153824
    const-wide/16 v3, 0x320

    .line 103153825
    .line 103153826
    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103153827
    .line 103153828
    .line 103153829
    :cond_2
    return-void
.end method

.method public final Oe()V
    .locals 17

    .line 2752512
    move-object/from16 v9, p0

    .line 2752513
    .line 2752514
    const-class v10, Lbj0/c0;

    .line 2752515
    .line 2752516
    const-string v0, "3"

    .line 2752517
    .line 2752518
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752519
    .line 2752520
    .line 2752521
    move-result v0

    .line 2752522
    if-eqz v0, :cond_0

    .line 2752523
    .line 2752524
    return-void

    .line 2752525
    :cond_0
    const-string v0, "30"

    .line 2752526
    .line 2752527
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752528
    .line 2752529
    .line 2752530
    move-result-object v0

    .line 2752531
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2752532
    .line 2752533
    const/4 v12, 0x0

    .line 2752534
    if-eq v0, v1, :cond_1

    .line 2752535
    .line 2752536
    check-cast v0, Ljava/lang/Boolean;

    .line 2752537
    .line 2752538
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2752539
    .line 2752540
    .line 2752541
    move-result v0

    .line 2752542
    goto :goto_0

    .line 2752543
    :cond_1
    invoke-static {}, Lri0/i2;->d()Z

    .line 2752544
    .line 2752545
    .line 2752546
    move-result v0

    .line 2752547
    if-eqz v0, :cond_2

    .line 2752548
    .line 2752549
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2752550
    .line 2752551
    .line 2752552
    move-result-object v0

    .line 2752553
    const-string v1, "enable315NonAnimation"

    .line 2752554
    .line 2752555
    invoke-interface {v0, v1, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2752556
    .line 2752557
    .line 2752558
    move-result v0

    .line 2752559
    if-eqz v0, :cond_2

    .line 2752560
    .line 2752561
    const/4 v0, 0x1

    .line 2752562
    goto :goto_0

    .line 2752563
    :cond_2
    const/4 v0, 0x0

    .line 2752564
    :goto_0
    if-eqz v0, :cond_4

    .line 2752565
    .line 2752566
    iget-boolean v0, v9, Lbj0/c0;->y:Z

    .line 2752567
    .line 2752568
    if-eqz v0, :cond_3

    .line 2752569
    .line 2752570
    invoke-virtual/range {p0 .. p0}, Lbj0/c0;->Qe()V

    .line 2752571
    .line 2752572
    .line 2752573
    :cond_3
    return-void

    .line 2752574
    :cond_4
    iget-boolean v0, v9, Lbj0/c0;->y:Z

    .line 2752575
    .line 2752576
    const v1, 0x7f060077

    .line 2752577
    .line 2752578
    .line 2752579
    const v2, 0x7f06004a

    .line 2752580
    .line 2752581
    .line 2752582
    const v3, 0x7f06030a

    .line 2752583
    .line 2752584
    .line 2752585
    const v4, 0x7f11387d

    .line 2752586
    .line 2752587
    .line 2752588
    const/high16 v5, 0x43480000    # 200.0f

    .line 2752589
    .line 2752590
    const v6, 0x800013

    .line 2752591
    .line 2752592
    .line 2752593
    const v15, 0x3cf5c28f    # 0.03f

    .line 2752594
    .line 2752595
    .line 2752596
    const v8, 0x3ee8f5c3    # 0.455f

    .line 2752597
    .line 2752598
    .line 2752599
    const/4 v11, 0x2

    .line 2752600
    const/16 v16, 0x0

    .line 2752601
    .line 2752602
    const-wide/16 v13, 0x320

    .line 2752603
    .line 2752604
    if-eqz v0, :cond_1d

    .line 2752605
    .line 2752606
    iget v0, v9, Lbj0/c0;->A:I

    .line 2752607
    .line 2752608
    packed-switch v0, :pswitch_data_0

    .line 2752609
    .line 2752610
    .line 2752611
    goto/16 :goto_b

    .line 2752612
    .line 2752613
    :pswitch_0
    const-string v0, "21"

    .line 2752614
    .line 2752615
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752616
    .line 2752617
    .line 2752618
    move-result v0

    .line 2752619
    if-eqz v0, :cond_5

    .line 2752620
    .line 2752621
    goto/16 :goto_b

    .line 2752622
    .line 2752623
    :cond_5
    const-string v0, "23"

    .line 2752624
    .line 2752625
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752626
    .line 2752627
    .line 2752628
    move-result v0

    .line 2752629
    if-eqz v0, :cond_6

    .line 2752630
    .line 2752631
    goto/16 :goto_a

    .line 2752632
    .line 2752633
    :cond_6
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2752634
    .line 2752635
    if-nez v0, :cond_7

    .line 2752636
    .line 2752637
    goto :goto_1

    .line 2752638
    :cond_7
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 2752639
    .line 2752640
    .line 2752641
    :goto_1
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2752642
    .line 2752643
    if-eqz v0, :cond_a

    .line 2752644
    .line 2752645
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2752646
    .line 2752647
    .line 2752648
    move-result-object v0

    .line 2752649
    if-eqz v0, :cond_a

    .line 2752650
    .line 2752651
    iget-object v5, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2752652
    .line 2752653
    if-eqz v5, :cond_8

    .line 2752654
    .line 2752655
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2752656
    .line 2752657
    .line 2752658
    move-result-object v5

    .line 2752659
    if-eqz v5, :cond_8

    .line 2752660
    .line 2752661
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2752662
    .line 2752663
    .line 2752664
    move-result-object v5

    .line 2752665
    if-nez v5, :cond_9

    .line 2752666
    .line 2752667
    :cond_8
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2752668
    .line 2752669
    .line 2752670
    move-result-object v5

    .line 2752671
    :cond_9
    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 2752672
    .line 2752673
    .line 2752674
    move-result v0

    .line 2752675
    float-to-int v0, v0

    .line 2752676
    goto :goto_2

    .line 2752677
    :cond_a
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2752678
    .line 2752679
    .line 2752680
    move-result v0

    .line 2752681
    :goto_2
    iget-object v4, v9, Lbj0/c0;->L:Leqc/f;

    .line 2752682
    .line 2752683
    if-eqz v4, :cond_b

    .line 2752684
    .line 2752685
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 2752686
    .line 2752687
    .line 2752688
    move-result-object v4

    .line 2752689
    check-cast v4, Ljava/lang/Integer;

    .line 2752690
    .line 2752691
    goto :goto_3

    .line 2752692
    :cond_b
    move-object/from16 v4, v16

    .line 2752693
    .line 2752694
    :goto_3
    if-nez v4, :cond_c

    .line 2752695
    .line 2752696
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2752697
    .line 2752698
    .line 2752699
    move-result v3

    .line 2752700
    goto :goto_4

    .line 2752701
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2752702
    .line 2752703
    .line 2752704
    move-result v3

    .line 2752705
    :goto_4
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2752706
    .line 2752707
    .line 2752708
    move-result v2

    .line 2752709
    const v4, 0x7f06005e

    .line 2752710
    .line 2752711
    .line 2752712
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2752713
    .line 2752714
    .line 2752715
    move-result v4

    .line 2752716
    sub-int/2addr v3, v0

    .line 2752717
    sub-int/2addr v3, v4

    .line 2752718
    sub-int/2addr v3, v2

    .line 2752719
    const v2, 0x7f060088

    .line 2752720
    .line 2752721
    .line 2752722
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2752723
    .line 2752724
    .line 2752725
    move-result v5

    .line 2752726
    sub-int/2addr v3, v5

    .line 2752727
    div-int/2addr v3, v11

    .line 2752728
    iget-object v5, v9, Lbj0/c0;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2752729
    .line 2752730
    if-eqz v5, :cond_d

    .line 2752731
    .line 2752732
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2752733
    .line 2752734
    .line 2752735
    move-result-object v5

    .line 2752736
    goto :goto_5

    .line 2752737
    :cond_d
    move-object/from16 v5, v16

    .line 2752738
    .line 2752739
    :goto_5
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2752740
    .line 2752741
    if-eqz v6, :cond_e

    .line 2752742
    .line 2752743
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2752744
    .line 2752745
    goto :goto_6

    .line 2752746
    :cond_e
    move-object/from16 v5, v16

    .line 2752747
    .line 2752748
    :goto_6
    if-eqz v5, :cond_f

    .line 2752749
    .line 2752750
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2752751
    .line 2752752
    :cond_f
    iget-object v5, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2752753
    .line 2752754
    if-eqz v5, :cond_10

    .line 2752755
    .line 2752756
    add-int v6, v3, v4

    .line 2752757
    .line 2752758
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2752759
    .line 2752760
    .line 2752761
    move-result v1

    .line 2752762
    add-int/2addr v6, v1

    .line 2752763
    invoke-virtual {v5, v6, v12, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2752764
    .line 2752765
    .line 2752766
    :cond_10
    iget-object v1, v9, Lbj0/c0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2752767
    .line 2752768
    if-eqz v1, :cond_11

    .line 2752769
    .line 2752770
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2752771
    .line 2752772
    .line 2752773
    move-result-object v1

    .line 2752774
    goto :goto_7

    .line 2752775
    :cond_11
    move-object/from16 v1, v16

    .line 2752776
    .line 2752777
    :goto_7
    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2752778
    .line 2752779
    if-eqz v5, :cond_12

    .line 2752780
    .line 2752781
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2752782
    .line 2752783
    goto :goto_8

    .line 2752784
    :cond_12
    move-object/from16 v1, v16

    .line 2752785
    .line 2752786
    :goto_8
    if-eqz v1, :cond_13

    .line 2752787
    .line 2752788
    add-int/2addr v3, v4

    .line 2752789
    add-int/2addr v3, v0

    .line 2752790
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2752791
    .line 2752792
    .line 2752793
    move-result v0

    .line 2752794
    add-int/2addr v3, v0

    .line 2752795
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2752796
    .line 2752797
    :cond_13
    iget-object v0, v9, Lbj0/c0;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2752798
    .line 2752799
    if-nez v0, :cond_14

    .line 2752800
    .line 2752801
    goto :goto_9

    .line 2752802
    :cond_14
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2752803
    .line 2752804
    .line 2752805
    :goto_9
    iget-object v0, v9, Lbj0/c0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2752806
    .line 2752807
    if-nez v0, :cond_15

    .line 2752808
    .line 2752809
    goto :goto_a

    .line 2752810
    :cond_15
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2752811
    .line 2752812
    .line 2752813
    :goto_a
    iget-object v0, v9, Lbj0/c0;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2752814
    .line 2752815
    if-eqz v0, :cond_16

    .line 2752816
    .line 2752817
    new-instance v1, Lbj0/k0;

    .line 2752818
    .line 2752819
    invoke-direct {v1, v9}, Lbj0/k0;-><init>(Lbj0/c0;)V

    .line 2752820
    .line 2752821
    .line 2752822
    invoke-virtual {v0, v1, v13, v14}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2752823
    .line 2752824
    .line 2752825
    goto :goto_b

    .line 2752826
    :pswitch_1
    const-string v0, "20"

    .line 2752827
    .line 2752828
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752829
    .line 2752830
    .line 2752831
    move-result v0

    .line 2752832
    if-eqz v0, :cond_17

    .line 2752833
    .line 2752834
    :cond_16
    :goto_b
    const/4 v12, 0x0

    .line 2752835
    const v15, 0x3ee8f5c3    # 0.455f

    .line 2752836
    .line 2752837
    .line 2752838
    goto/16 :goto_12

    .line 2752839
    .line 2752840
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lbj0/c0;->Me()V

    .line 2752841
    .line 2752842
    .line 2752843
    iget-object v0, v9, Lbj0/c0;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2752844
    .line 2752845
    if-eqz v0, :cond_18

    .line 2752846
    .line 2752847
    new-instance v1, Lbj0/j0;

    .line 2752848
    .line 2752849
    invoke-direct {v1, v9}, Lbj0/j0;-><init>(Lbj0/c0;)V

    .line 2752850
    .line 2752851
    .line 2752852
    invoke-virtual {v0, v1, v13, v14}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2752853
    .line 2752854
    .line 2752855
    :cond_18
    const v1, 0x3f8ccccd    # 1.1f

    .line 2752856
    .line 2752857
    .line 2752858
    const-wide/16 v2, 0x258

    .line 2752859
    .line 2752860
    const-wide/16 v4, 0x1e0

    .line 2752861
    .line 2752862
    const/4 v6, 0x5

    .line 2752863
    new-instance v0, Lj4d/a;

    .line 2752864
    .line 2752865
    const v7, 0x3f747ae1    # 0.955f

    .line 2752866
    .line 2752867
    .line 2752868
    const v12, 0x3f03d70a    # 0.515f

    .line 2752869
    .line 2752870
    .line 2752871
    invoke-direct {v0, v8, v15, v12, v7}, Lj4d/a;-><init>(FFFF)V

    .line 2752872
    .line 2752873
    .line 2752874
    new-instance v11, Lj4d/a;

    .line 2752875
    .line 2752876
    invoke-direct {v11, v8, v15, v12, v7}, Lj4d/a;-><init>(FFFF)V

    .line 2752877
    .line 2752878
    .line 2752879
    move-object v7, v0

    .line 2752880
    move-object/from16 v0, p0

    .line 2752881
    .line 2752882
    const/4 v12, 0x0

    .line 2752883
    const v15, 0x3ee8f5c3    # 0.455f

    .line 2752884
    .line 2752885
    .line 2752886
    move-object v8, v11

    .line 2752887
    invoke-virtual/range {v0 .. v8}, Lbj0/c0;->Le(FJJILj4d/a;Lj4d/a;)V

    .line 2752888
    .line 2752889
    .line 2752890
    goto/16 :goto_12

    .line 2752891
    .line 2752892
    :pswitch_2
    const/4 v12, 0x0

    .line 2752893
    const v15, 0x3ee8f5c3    # 0.455f

    .line 2752894
    .line 2752895
    .line 2752896
    const-string v0, "19"

    .line 2752897
    .line 2752898
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752899
    .line 2752900
    .line 2752901
    move-result v0

    .line 2752902
    if-eqz v0, :cond_19

    .line 2752903
    .line 2752904
    goto/16 :goto_12

    .line 2752905
    .line 2752906
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lbj0/c0;->Me()V

    .line 2752907
    .line 2752908
    .line 2752909
    iget-object v0, v9, Lbj0/c0;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2752910
    .line 2752911
    if-eqz v0, :cond_1a

    .line 2752912
    .line 2752913
    new-instance v1, Lbj0/i0;

    .line 2752914
    .line 2752915
    invoke-direct {v1, v9}, Lbj0/i0;-><init>(Lbj0/c0;)V

    .line 2752916
    .line 2752917
    .line 2752918
    invoke-virtual {v0, v1, v13, v14}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2752919
    .line 2752920
    .line 2752921
    :cond_1a
    const v1, 0x3f99999a    # 1.2f

    .line 2752922
    .line 2752923
    .line 2752924
    const-wide/16 v2, 0x3e8

    .line 2752925
    .line 2752926
    const-wide/16 v4, 0x258

    .line 2752927
    .line 2752928
    const/4 v6, 0x2

    .line 2752929
    new-instance v7, Lj4d/a;

    .line 2752930
    .line 2752931
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2752932
    .line 2752933
    const/high16 v8, 0x3e800000    # 0.25f

    .line 2752934
    .line 2752935
    const v11, 0x3dcccccd    # 0.1f

    .line 2752936
    .line 2752937
    .line 2752938
    invoke-direct {v7, v8, v11, v8, v0}, Lj4d/a;-><init>(FFFF)V

    .line 2752939
    .line 2752940
    .line 2752941
    new-instance v8, Lj4d/a;

    .line 2752942
    .line 2752943
    const v11, 0x3ed70a3d    # 0.42f

    .line 2752944
    .line 2752945
    .line 2752946
    invoke-direct {v8, v11, v12, v0, v0}, Lj4d/a;-><init>(FFFF)V

    .line 2752947
    .line 2752948
    .line 2752949
    move-object/from16 v0, p0

    .line 2752950
    .line 2752951
    invoke-virtual/range {v0 .. v8}, Lbj0/c0;->Le(FJJILj4d/a;Lj4d/a;)V

    .line 2752952
    .line 2752953
    .line 2752954
    goto/16 :goto_12

    .line 2752955
    .line 2752956
    :pswitch_3
    const/4 v12, 0x0

    .line 2752957
    const v15, 0x3ee8f5c3    # 0.455f

    .line 2752958
    .line 2752959
    .line 2752960
    const-string v0, "18"

    .line 2752961
    .line 2752962
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752963
    .line 2752964
    .line 2752965
    move-result v0

    .line 2752966
    if-eqz v0, :cond_1b

    .line 2752967
    .line 2752968
    goto/16 :goto_12

    .line 2752969
    .line 2752970
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lbj0/c0;->Me()V

    .line 2752971
    .line 2752972
    .line 2752973
    iget-object v0, v9, Lbj0/c0;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2752974
    .line 2752975
    if-eqz v0, :cond_1c

    .line 2752976
    .line 2752977
    new-instance v1, Lbj0/h0;

    .line 2752978
    .line 2752979
    invoke-direct {v1, v9}, Lbj0/h0;-><init>(Lbj0/c0;)V

    .line 2752980
    .line 2752981
    .line 2752982
    invoke-virtual {v0, v1, v13, v14}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2752983
    .line 2752984
    .line 2752985
    :cond_1c
    const v1, 0x3f99999a    # 1.2f

    .line 2752986
    .line 2752987
    .line 2752988
    const-wide/16 v2, 0x258

    .line 2752989
    .line 2752990
    const-wide/16 v4, 0x1f4

    .line 2752991
    .line 2752992
    const/4 v6, 0x3

    .line 2752993
    new-instance v7, Lj4d/a;

    .line 2752994
    .line 2752995
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2752996
    .line 2752997
    const/high16 v8, 0x3e800000    # 0.25f

    .line 2752998
    .line 2752999
    const v11, 0x3dcccccd    # 0.1f

    .line 2753000
    .line 2753001
    .line 2753002
    invoke-direct {v7, v8, v11, v8, v0}, Lj4d/a;-><init>(FFFF)V

    .line 2753003
    .line 2753004
    .line 2753005
    new-instance v8, Lj4d/a;

    .line 2753006
    .line 2753007
    const v11, 0x3ed70a3d    # 0.42f

    .line 2753008
    .line 2753009
    .line 2753010
    invoke-direct {v8, v11, v12, v0, v0}, Lj4d/a;-><init>(FFFF)V

    .line 2753011
    .line 2753012
    .line 2753013
    move-object/from16 v0, p0

    .line 2753014
    .line 2753015
    invoke-virtual/range {v0 .. v8}, Lbj0/c0;->Le(FJJILj4d/a;Lj4d/a;)V

    .line 2753016
    .line 2753017
    .line 2753018
    goto/16 :goto_12

    .line 2753019
    .line 2753020
    :pswitch_4
    const/4 v12, 0x0

    .line 2753021
    const v15, 0x3ee8f5c3    # 0.455f

    .line 2753022
    .line 2753023
    .line 2753024
    invoke-virtual/range {p0 .. p0}, Lbj0/c0;->Qe()V

    .line 2753025
    .line 2753026
    .line 2753027
    goto/16 :goto_12

    .line 2753028
    .line 2753029
    :cond_1d
    const/4 v12, 0x0

    .line 2753030
    const v15, 0x3ee8f5c3    # 0.455f

    .line 2753031
    .line 2753032
    .line 2753033
    iget v0, v9, Lbj0/c0;->A:I

    .line 2753034
    .line 2753035
    const/16 v7, 0x9

    .line 2753036
    .line 2753037
    if-ne v0, v7, :cond_2a

    .line 2753038
    .line 2753039
    const-string v0, "24"

    .line 2753040
    .line 2753041
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753042
    .line 2753043
    .line 2753044
    move-result v0

    .line 2753045
    if-eqz v0, :cond_1e

    .line 2753046
    .line 2753047
    goto/16 :goto_12

    .line 2753048
    .line 2753049
    :cond_1e
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753050
    .line 2753051
    if-nez v0, :cond_1f

    .line 2753052
    .line 2753053
    goto :goto_c

    .line 2753054
    :cond_1f
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 2753055
    .line 2753056
    .line 2753057
    :goto_c
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753058
    .line 2753059
    if-eqz v0, :cond_22

    .line 2753060
    .line 2753061
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2753062
    .line 2753063
    .line 2753064
    move-result-object v0

    .line 2753065
    if-eqz v0, :cond_22

    .line 2753066
    .line 2753067
    iget-object v5, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753068
    .line 2753069
    if-eqz v5, :cond_20

    .line 2753070
    .line 2753071
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2753072
    .line 2753073
    .line 2753074
    move-result-object v5

    .line 2753075
    if-eqz v5, :cond_20

    .line 2753076
    .line 2753077
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2753078
    .line 2753079
    .line 2753080
    move-result-object v5

    .line 2753081
    if-nez v5, :cond_21

    .line 2753082
    .line 2753083
    :cond_20
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2753084
    .line 2753085
    .line 2753086
    move-result-object v5

    .line 2753087
    :cond_21
    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 2753088
    .line 2753089
    .line 2753090
    move-result v0

    .line 2753091
    float-to-int v0, v0

    .line 2753092
    goto :goto_d

    .line 2753093
    :cond_22
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2753094
    .line 2753095
    .line 2753096
    move-result v0

    .line 2753097
    :goto_d
    iget-object v4, v9, Lbj0/c0;->L:Leqc/f;

    .line 2753098
    .line 2753099
    if-eqz v4, :cond_23

    .line 2753100
    .line 2753101
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 2753102
    .line 2753103
    .line 2753104
    move-result-object v4

    .line 2753105
    check-cast v4, Ljava/lang/Integer;

    .line 2753106
    .line 2753107
    goto :goto_e

    .line 2753108
    :cond_23
    move-object/from16 v4, v16

    .line 2753109
    .line 2753110
    :goto_e
    if-nez v4, :cond_24

    .line 2753111
    .line 2753112
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2753113
    .line 2753114
    .line 2753115
    move-result v3

    .line 2753116
    goto :goto_f

    .line 2753117
    :cond_24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2753118
    .line 2753119
    .line 2753120
    move-result v3

    .line 2753121
    :goto_f
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2753122
    .line 2753123
    .line 2753124
    move-result v2

    .line 2753125
    sub-int/2addr v3, v0

    .line 2753126
    sub-int/2addr v3, v2

    .line 2753127
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2753128
    .line 2753129
    .line 2753130
    move-result v2

    .line 2753131
    sub-int/2addr v3, v2

    .line 2753132
    const/4 v2, 0x2

    .line 2753133
    div-int/2addr v3, v2

    .line 2753134
    iget-object v2, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753135
    .line 2753136
    if-eqz v2, :cond_25

    .line 2753137
    .line 2753138
    const/4 v4, 0x0

    .line 2753139
    invoke-virtual {v2, v3, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2753140
    .line 2753141
    .line 2753142
    :cond_25
    iget-object v2, v9, Lbj0/c0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2753143
    .line 2753144
    if-eqz v2, :cond_26

    .line 2753145
    .line 2753146
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2753147
    .line 2753148
    .line 2753149
    move-result-object v2

    .line 2753150
    goto :goto_10

    .line 2753151
    :cond_26
    move-object/from16 v2, v16

    .line 2753152
    .line 2753153
    :goto_10
    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2753154
    .line 2753155
    if-eqz v4, :cond_27

    .line 2753156
    .line 2753157
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2753158
    .line 2753159
    goto :goto_11

    .line 2753160
    :cond_27
    move-object/from16 v2, v16

    .line 2753161
    .line 2753162
    :goto_11
    if-eqz v2, :cond_28

    .line 2753163
    .line 2753164
    add-int/2addr v3, v0

    .line 2753165
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2753166
    .line 2753167
    .line 2753168
    move-result v0

    .line 2753169
    add-int/2addr v3, v0

    .line 2753170
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2753171
    .line 2753172
    :cond_28
    iget-object v0, v9, Lbj0/c0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2753173
    .line 2753174
    if-nez v0, :cond_29

    .line 2753175
    .line 2753176
    goto :goto_12

    .line 2753177
    :cond_29
    const/4 v1, 0x0

    .line 2753178
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2753179
    .line 2753180
    .line 2753181
    :cond_2a
    :goto_12
    iget v0, v9, Lbj0/c0;->A:I

    .line 2753182
    .line 2753183
    const/high16 v1, 0x41f00000    # 30.0f

    .line 2753184
    .line 2753185
    packed-switch v0, :pswitch_data_1

    .line 2753186
    .line 2753187
    .line 2753188
    goto/16 :goto_1a

    .line 2753189
    .line 2753190
    :pswitch_5
    const-string v0, "12"

    .line 2753191
    .line 2753192
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753193
    .line 2753194
    .line 2753195
    move-result v0

    .line 2753196
    if-eqz v0, :cond_2b

    .line 2753197
    .line 2753198
    goto/16 :goto_1a

    .line 2753199
    .line 2753200
    :cond_2b
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753201
    .line 2753202
    if-eqz v0, :cond_2c

    .line 2753203
    .line 2753204
    iget v1, v9, Lbj0/c0;->H:I

    .line 2753205
    .line 2753206
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->setRadius(I)V

    .line 2753207
    .line 2753208
    .line 2753209
    :cond_2c
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753210
    .line 2753211
    if-eqz v0, :cond_2d

    .line 2753212
    .line 2753213
    const-wide/16 v1, 0x3e8

    .line 2753214
    .line 2753215
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->setSleepTime(J)V

    .line 2753216
    .line 2753217
    .line 2753218
    :cond_2d
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753219
    .line 2753220
    if-eqz v0, :cond_2e

    .line 2753221
    .line 2753222
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->c()V

    .line 2753223
    .line 2753224
    .line 2753225
    :cond_2e
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753226
    .line 2753227
    if-eqz v0, :cond_2f

    .line 2753228
    .line 2753229
    new-instance v1, Lbj0/p0;

    .line 2753230
    .line 2753231
    invoke-direct {v1, v9}, Lbj0/p0;-><init>(Lbj0/c0;)V

    .line 2753232
    .line 2753233
    .line 2753234
    invoke-virtual {v0, v1, v13, v14}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2753235
    .line 2753236
    .line 2753237
    :cond_2f
    iget-object v0, v9, Lbj0/c0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2753238
    .line 2753239
    if-eqz v0, :cond_4f

    .line 2753240
    .line 2753241
    new-instance v1, Lbj0/q0;

    .line 2753242
    .line 2753243
    invoke-direct {v1, v9}, Lbj0/q0;-><init>(Lbj0/c0;)V

    .line 2753244
    .line 2753245
    .line 2753246
    invoke-virtual {v0, v1, v13, v14}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2753247
    .line 2753248
    .line 2753249
    goto/16 :goto_1a

    .line 2753250
    .line 2753251
    :pswitch_6
    const-string v0, "11"

    .line 2753252
    .line 2753253
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753254
    .line 2753255
    .line 2753256
    move-result v0

    .line 2753257
    if-eqz v0, :cond_30

    .line 2753258
    .line 2753259
    goto/16 :goto_1a

    .line 2753260
    .line 2753261
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lbj0/c0;->Ke()V

    .line 2753262
    .line 2753263
    .line 2753264
    const v1, 0x3f8ccccd    # 1.1f

    .line 2753265
    .line 2753266
    .line 2753267
    const-wide/16 v2, 0x258

    .line 2753268
    .line 2753269
    const-wide/16 v4, 0x1e0

    .line 2753270
    .line 2753271
    const/4 v6, 0x5

    .line 2753272
    new-instance v7, Lj4d/a;

    .line 2753273
    .line 2753274
    const v0, 0x3f747ae1    # 0.955f

    .line 2753275
    .line 2753276
    .line 2753277
    const v8, 0x3f03d70a    # 0.515f

    .line 2753278
    .line 2753279
    .line 2753280
    const v10, 0x3cf5c28f    # 0.03f

    .line 2753281
    .line 2753282
    .line 2753283
    invoke-direct {v7, v15, v10, v8, v0}, Lj4d/a;-><init>(FFFF)V

    .line 2753284
    .line 2753285
    .line 2753286
    new-instance v11, Lj4d/a;

    .line 2753287
    .line 2753288
    invoke-direct {v11, v15, v10, v8, v0}, Lj4d/a;-><init>(FFFF)V

    .line 2753289
    .line 2753290
    .line 2753291
    move-object/from16 v0, p0

    .line 2753292
    .line 2753293
    move-object v8, v11

    .line 2753294
    invoke-virtual/range {v0 .. v8}, Lbj0/c0;->Ne(FJJILj4d/a;Lj4d/a;)V

    .line 2753295
    .line 2753296
    .line 2753297
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753298
    .line 2753299
    if-eqz v0, :cond_31

    .line 2753300
    .line 2753301
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2753302
    .line 2753303
    .line 2753304
    move-result-object v0

    .line 2753305
    goto :goto_13

    .line 2753306
    :cond_31
    move-object/from16 v0, v16

    .line 2753307
    .line 2753308
    :goto_13
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2753309
    .line 2753310
    if-eqz v1, :cond_32

    .line 2753311
    .line 2753312
    move-object/from16 v16, v0

    .line 2753313
    .line 2753314
    check-cast v16, Landroid/graphics/drawable/GradientDrawable;

    .line 2753315
    .line 2753316
    :cond_32
    move-object/from16 v0, v16

    .line 2753317
    .line 2753318
    if-eqz v0, :cond_4f

    .line 2753319
    .line 2753320
    const v1, 0x7f05208b

    .line 2753321
    .line 2753322
    .line 2753323
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2753324
    .line 2753325
    .line 2753326
    move-result v1

    .line 2753327
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2753328
    .line 2753329
    .line 2753330
    iget-object v2, v9, Lbj0/c0;->z:Ljava/lang/String;

    .line 2753331
    .line 2753332
    if-eqz v2, :cond_34

    .line 2753333
    .line 2753334
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2753335
    .line 2753336
    .line 2753337
    move-result v2

    .line 2753338
    if-lez v2, :cond_33

    .line 2753339
    .line 2753340
    const/4 v2, 0x1

    .line 2753341
    goto :goto_14

    .line 2753342
    :cond_33
    const/4 v2, 0x0

    .line 2753343
    :goto_14
    const/4 v3, 0x1

    .line 2753344
    if-ne v2, v3, :cond_34

    .line 2753345
    .line 2753346
    const/4 v4, 0x1

    .line 2753347
    goto :goto_15

    .line 2753348
    :cond_34
    const/4 v4, 0x0

    .line 2753349
    :goto_15
    if-eqz v4, :cond_35

    .line 2753350
    .line 2753351
    iget-object v2, v9, Lbj0/c0;->z:Ljava/lang/String;

    .line 2753352
    .line 2753353
    invoke-static {v2}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 2753354
    .line 2753355
    .line 2753356
    move-result v2

    .line 2753357
    goto :goto_16

    .line 2753358
    :cond_35
    const v2, 0x7f050046

    .line 2753359
    .line 2753360
    .line 2753361
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2753362
    .line 2753363
    .line 2753364
    move-result v2

    .line 2753365
    :goto_16
    const/4 v3, 0x2

    .line 2753366
    new-array v3, v3, [I

    .line 2753367
    .line 2753368
    const/4 v4, 0x0

    .line 2753369
    aput v1, v3, v4

    .line 2753370
    .line 2753371
    const/4 v1, 0x1

    .line 2753372
    aput v2, v3, v1

    .line 2753373
    .line 2753374
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 2753375
    .line 2753376
    .line 2753377
    move-result-object v1

    .line 2753378
    const-wide/16 v3, 0x2d0

    .line 2753379
    .line 2753380
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2753381
    .line 2753382
    .line 2753383
    new-instance v3, Landroid/animation/ArgbEvaluator;

    .line 2753384
    .line 2753385
    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 2753386
    .line 2753387
    .line 2753388
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 2753389
    .line 2753390
    .line 2753391
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 2753392
    .line 2753393
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2753394
    .line 2753395
    .line 2753396
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2753397
    .line 2753398
    .line 2753399
    new-instance v3, Lbj0/o0;

    .line 2753400
    .line 2753401
    invoke-direct {v3, v0, v2}, Lbj0/o0;-><init>(Landroid/graphics/drawable/GradientDrawable;I)V

    .line 2753402
    .line 2753403
    .line 2753404
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2753405
    .line 2753406
    .line 2753407
    invoke-virtual {v1, v13, v14}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 2753408
    .line 2753409
    .line 2753410
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2753411
    .line 2753412
    .line 2753413
    iput-object v1, v9, Lbj0/c0;->G:Landroid/animation/ValueAnimator;

    .line 2753414
    .line 2753415
    goto/16 :goto_1a

    .line 2753416
    .line 2753417
    :pswitch_7
    const-string v0, "10"

    .line 2753418
    .line 2753419
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753420
    .line 2753421
    .line 2753422
    move-result v0

    .line 2753423
    if-eqz v0, :cond_36

    .line 2753424
    .line 2753425
    goto/16 :goto_1a

    .line 2753426
    .line 2753427
    :cond_36
    invoke-virtual/range {p0 .. p0}, Lbj0/c0;->Ke()V

    .line 2753428
    .line 2753429
    .line 2753430
    const v1, 0x3f8ccccd    # 1.1f

    .line 2753431
    .line 2753432
    .line 2753433
    const-wide/16 v2, 0x258

    .line 2753434
    .line 2753435
    const-wide/16 v4, 0x1e0

    .line 2753436
    .line 2753437
    const/4 v6, 0x5

    .line 2753438
    new-instance v7, Lj4d/a;

    .line 2753439
    .line 2753440
    const v0, 0x3f747ae1    # 0.955f

    .line 2753441
    .line 2753442
    .line 2753443
    const v8, 0x3f03d70a    # 0.515f

    .line 2753444
    .line 2753445
    .line 2753446
    const v10, 0x3cf5c28f    # 0.03f

    .line 2753447
    .line 2753448
    .line 2753449
    invoke-direct {v7, v15, v10, v8, v0}, Lj4d/a;-><init>(FFFF)V

    .line 2753450
    .line 2753451
    .line 2753452
    new-instance v11, Lj4d/a;

    .line 2753453
    .line 2753454
    invoke-direct {v11, v15, v10, v8, v0}, Lj4d/a;-><init>(FFFF)V

    .line 2753455
    .line 2753456
    .line 2753457
    move-object/from16 v0, p0

    .line 2753458
    .line 2753459
    move-object v8, v11

    .line 2753460
    invoke-virtual/range {v0 .. v8}, Lbj0/c0;->Ne(FJJILj4d/a;Lj4d/a;)V

    .line 2753461
    .line 2753462
    .line 2753463
    goto/16 :goto_1a

    .line 2753464
    .line 2753465
    :pswitch_8
    const-string v0, "9"

    .line 2753466
    .line 2753467
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753468
    .line 2753469
    .line 2753470
    move-result v0

    .line 2753471
    if-eqz v0, :cond_37

    .line 2753472
    .line 2753473
    goto/16 :goto_1a

    .line 2753474
    .line 2753475
    :cond_37
    iget-object v0, v9, Lbj0/c0;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2753476
    .line 2753477
    if-eqz v0, :cond_38

    .line 2753478
    .line 2753479
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2753480
    .line 2753481
    .line 2753482
    move-result-object v0

    .line 2753483
    goto :goto_17

    .line 2753484
    :cond_38
    move-object/from16 v0, v16

    .line 2753485
    .line 2753486
    :goto_17
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2753487
    .line 2753488
    if-eqz v2, :cond_39

    .line 2753489
    .line 2753490
    move-object/from16 v16, v0

    .line 2753491
    .line 2753492
    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2753493
    .line 2753494
    :cond_39
    move-object/from16 v0, v16

    .line 2753495
    .line 2753496
    if-eqz v0, :cond_3a

    .line 2753497
    .line 2753498
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2753499
    .line 2753500
    .line 2753501
    move-result-object v2

    .line 2753502
    invoke-static {v2, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2753503
    .line 2753504
    .line 2753505
    move-result v2

    .line 2753506
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2753507
    .line 2753508
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2753509
    .line 2753510
    .line 2753511
    move-result-object v2

    .line 2753512
    invoke-static {v2, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2753513
    .line 2753514
    .line 2753515
    move-result v1

    .line 2753516
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2753517
    .line 2753518
    :cond_3a
    iget-object v0, v9, Lbj0/c0;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2753519
    .line 2753520
    if-eqz v0, :cond_3b

    .line 2753521
    .line 2753522
    const v1, 0x7f100094

    .line 2753523
    .line 2753524
    .line 2753525
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 2753526
    .line 2753527
    .line 2753528
    :cond_3b
    iget-object v0, v9, Lbj0/c0;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2753529
    .line 2753530
    if-eqz v0, :cond_4f

    .line 2753531
    .line 2753532
    new-instance v1, Lbj0/n0;

    .line 2753533
    .line 2753534
    invoke-direct {v1, v9}, Lbj0/n0;-><init>(Lbj0/c0;)V

    .line 2753535
    .line 2753536
    .line 2753537
    invoke-virtual {v0, v1, v13, v14}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2753538
    .line 2753539
    .line 2753540
    goto/16 :goto_1a

    .line 2753541
    .line 2753542
    :pswitch_9
    const-string v0, "8"

    .line 2753543
    .line 2753544
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753545
    .line 2753546
    .line 2753547
    move-result v0

    .line 2753548
    if-eqz v0, :cond_3c

    .line 2753549
    .line 2753550
    goto/16 :goto_1a

    .line 2753551
    .line 2753552
    :cond_3c
    iget-object v0, v9, Lbj0/c0;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2753553
    .line 2753554
    if-eqz v0, :cond_3d

    .line 2753555
    .line 2753556
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2753557
    .line 2753558
    .line 2753559
    move-result-object v0

    .line 2753560
    goto :goto_18

    .line 2753561
    :cond_3d
    move-object/from16 v0, v16

    .line 2753562
    .line 2753563
    :goto_18
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2753564
    .line 2753565
    if-eqz v2, :cond_3e

    .line 2753566
    .line 2753567
    move-object/from16 v16, v0

    .line 2753568
    .line 2753569
    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2753570
    .line 2753571
    :cond_3e
    move-object/from16 v0, v16

    .line 2753572
    .line 2753573
    if-eqz v0, :cond_3f

    .line 2753574
    .line 2753575
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2753576
    .line 2753577
    .line 2753578
    move-result-object v2

    .line 2753579
    invoke-static {v2, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2753580
    .line 2753581
    .line 2753582
    move-result v2

    .line 2753583
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2753584
    .line 2753585
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2753586
    .line 2753587
    .line 2753588
    move-result-object v2

    .line 2753589
    invoke-static {v2, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2753590
    .line 2753591
    .line 2753592
    move-result v1

    .line 2753593
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2753594
    .line 2753595
    :cond_3f
    iget-object v0, v9, Lbj0/c0;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2753596
    .line 2753597
    if-eqz v0, :cond_40

    .line 2753598
    .line 2753599
    const v1, 0x7f100093

    .line 2753600
    .line 2753601
    .line 2753602
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 2753603
    .line 2753604
    .line 2753605
    :cond_40
    iget-object v0, v9, Lbj0/c0;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2753606
    .line 2753607
    if-eqz v0, :cond_4f

    .line 2753608
    .line 2753609
    new-instance v1, Lbj0/m0;

    .line 2753610
    .line 2753611
    invoke-direct {v1, v9}, Lbj0/m0;-><init>(Lbj0/c0;)V

    .line 2753612
    .line 2753613
    .line 2753614
    invoke-virtual {v0, v1, v13, v14}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2753615
    .line 2753616
    .line 2753617
    goto/16 :goto_1a

    .line 2753618
    .line 2753619
    :pswitch_a
    const-string v0, "4"

    .line 2753620
    .line 2753621
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753622
    .line 2753623
    .line 2753624
    move-result v0

    .line 2753625
    if-eqz v0, :cond_41

    .line 2753626
    .line 2753627
    goto/16 :goto_1a

    .line 2753628
    .line 2753629
    :cond_41
    const-string v0, "15"

    .line 2753630
    .line 2753631
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753632
    .line 2753633
    .line 2753634
    move-result v0

    .line 2753635
    if-eqz v0, :cond_42

    .line 2753636
    .line 2753637
    goto :goto_19

    .line 2753638
    :cond_42
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753639
    .line 2753640
    if-eqz v0, :cond_43

    .line 2753641
    .line 2753642
    iget v1, v9, Lbj0/c0;->H:I

    .line 2753643
    .line 2753644
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->setRadius(I)V

    .line 2753645
    .line 2753646
    .line 2753647
    :cond_43
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753648
    .line 2753649
    if-eqz v0, :cond_44

    .line 2753650
    .line 2753651
    const/4 v1, 0x2

    .line 2753652
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->setAnimationTimes(I)V

    .line 2753653
    .line 2753654
    .line 2753655
    :cond_44
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753656
    .line 2753657
    if-eqz v0, :cond_45

    .line 2753658
    .line 2753659
    const-wide/16 v1, 0x258

    .line 2753660
    .line 2753661
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->setSleepTime(J)V

    .line 2753662
    .line 2753663
    .line 2753664
    :cond_45
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753665
    .line 2753666
    if-eqz v0, :cond_46

    .line 2753667
    .line 2753668
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->c()V

    .line 2753669
    .line 2753670
    .line 2753671
    :cond_46
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753672
    .line 2753673
    if-eqz v0, :cond_47

    .line 2753674
    .line 2753675
    new-instance v1, Lbj0/e0;

    .line 2753676
    .line 2753677
    invoke-direct {v1, v9}, Lbj0/e0;-><init>(Lbj0/c0;)V

    .line 2753678
    .line 2753679
    .line 2753680
    invoke-virtual {v0, v1, v13, v14}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2753681
    .line 2753682
    .line 2753683
    :cond_47
    :goto_19
    const v1, 0x3f99999a    # 1.2f

    .line 2753684
    .line 2753685
    .line 2753686
    const-wide/16 v2, 0x3e8

    .line 2753687
    .line 2753688
    const-wide/16 v4, 0x258

    .line 2753689
    .line 2753690
    const/4 v6, 0x2

    .line 2753691
    new-instance v7, Lj4d/a;

    .line 2753692
    .line 2753693
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2753694
    .line 2753695
    const/high16 v8, 0x3e800000    # 0.25f

    .line 2753696
    .line 2753697
    const v10, 0x3dcccccd    # 0.1f

    .line 2753698
    .line 2753699
    .line 2753700
    invoke-direct {v7, v8, v10, v8, v0}, Lj4d/a;-><init>(FFFF)V

    .line 2753701
    .line 2753702
    .line 2753703
    new-instance v8, Lj4d/a;

    .line 2753704
    .line 2753705
    const v10, 0x3ed70a3d    # 0.42f

    .line 2753706
    .line 2753707
    .line 2753708
    invoke-direct {v8, v10, v12, v0, v0}, Lj4d/a;-><init>(FFFF)V

    .line 2753709
    .line 2753710
    .line 2753711
    move-object/from16 v0, p0

    .line 2753712
    .line 2753713
    invoke-virtual/range {v0 .. v8}, Lbj0/c0;->Ne(FJJILj4d/a;Lj4d/a;)V

    .line 2753714
    .line 2753715
    .line 2753716
    goto/16 :goto_1a

    .line 2753717
    .line 2753718
    :pswitch_b
    const-string v0, "5"

    .line 2753719
    .line 2753720
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753721
    .line 2753722
    .line 2753723
    move-result v0

    .line 2753724
    if-eqz v0, :cond_48

    .line 2753725
    .line 2753726
    goto/16 :goto_1a

    .line 2753727
    .line 2753728
    :cond_48
    const v1, 0x3f99999a    # 1.2f

    .line 2753729
    .line 2753730
    .line 2753731
    const-wide/16 v2, 0x258

    .line 2753732
    .line 2753733
    const-wide/16 v4, 0x1f4

    .line 2753734
    .line 2753735
    const/4 v6, 0x3

    .line 2753736
    new-instance v7, Lj4d/a;

    .line 2753737
    .line 2753738
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2753739
    .line 2753740
    const/high16 v8, 0x3e800000    # 0.25f

    .line 2753741
    .line 2753742
    const v10, 0x3dcccccd    # 0.1f

    .line 2753743
    .line 2753744
    .line 2753745
    invoke-direct {v7, v8, v10, v8, v0}, Lj4d/a;-><init>(FFFF)V

    .line 2753746
    .line 2753747
    .line 2753748
    new-instance v8, Lj4d/a;

    .line 2753749
    .line 2753750
    const v10, 0x3ed70a3d    # 0.42f

    .line 2753751
    .line 2753752
    .line 2753753
    invoke-direct {v8, v10, v12, v0, v0}, Lj4d/a;-><init>(FFFF)V

    .line 2753754
    .line 2753755
    .line 2753756
    move-object/from16 v0, p0

    .line 2753757
    .line 2753758
    invoke-virtual/range {v0 .. v8}, Lbj0/c0;->Ne(FJJILj4d/a;Lj4d/a;)V

    .line 2753759
    .line 2753760
    .line 2753761
    goto :goto_1a

    .line 2753762
    :pswitch_c
    const-string v0, "6"

    .line 2753763
    .line 2753764
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753765
    .line 2753766
    .line 2753767
    move-result v0

    .line 2753768
    if-eqz v0, :cond_49

    .line 2753769
    .line 2753770
    goto :goto_1a

    .line 2753771
    :cond_49
    iget-object v0, v9, Lbj0/c0;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2753772
    .line 2753773
    if-eqz v0, :cond_4f

    .line 2753774
    .line 2753775
    new-instance v1, Lbj0/l0;

    .line 2753776
    .line 2753777
    invoke-direct {v1, v9}, Lbj0/l0;-><init>(Lbj0/c0;)V

    .line 2753778
    .line 2753779
    .line 2753780
    invoke-virtual {v0, v1, v13, v14}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2753781
    .line 2753782
    .line 2753783
    goto :goto_1a

    .line 2753784
    :pswitch_d
    const-string v0, "7"

    .line 2753785
    .line 2753786
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753787
    .line 2753788
    .line 2753789
    move-result v0

    .line 2753790
    if-eqz v0, :cond_4a

    .line 2753791
    .line 2753792
    goto :goto_1a

    .line 2753793
    :cond_4a
    const-string v0, "14"

    .line 2753794
    .line 2753795
    invoke-static {v9, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753796
    .line 2753797
    .line 2753798
    move-result v0

    .line 2753799
    if-eqz v0, :cond_4b

    .line 2753800
    .line 2753801
    goto :goto_1a

    .line 2753802
    :cond_4b
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753803
    .line 2753804
    if-eqz v0, :cond_4c

    .line 2753805
    .line 2753806
    iget v1, v9, Lbj0/c0;->H:I

    .line 2753807
    .line 2753808
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->setRadius(I)V

    .line 2753809
    .line 2753810
    .line 2753811
    :cond_4c
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753812
    .line 2753813
    if-eqz v0, :cond_4d

    .line 2753814
    .line 2753815
    const/4 v1, 0x2

    .line 2753816
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->setAnimationTimes(I)V

    .line 2753817
    .line 2753818
    .line 2753819
    :cond_4d
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753820
    .line 2753821
    if-eqz v0, :cond_4e

    .line 2753822
    .line 2753823
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->c()V

    .line 2753824
    .line 2753825
    .line 2753826
    :cond_4e
    iget-object v0, v9, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 2753827
    .line 2753828
    if-eqz v0, :cond_4f

    .line 2753829
    .line 2753830
    new-instance v1, Lbj0/d0;

    .line 2753831
    .line 2753832
    invoke-direct {v1, v9}, Lbj0/d0;-><init>(Lbj0/c0;)V

    .line 2753833
    .line 2753834
    .line 2753835
    invoke-virtual {v0, v1, v13, v14}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2753836
    .line 2753837
    .line 2753838
    :cond_4f
    :goto_1a
    return-void

    .line 2753839
    nop

    .line 2753840
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2753841
    .line 2753842
    .line 2753843
    .line 2753844
    .line 2753845
    .line 2753846
    .line 2753847
    .line 2753848
    .line 2753849
    .line 2753850
    .line 2753851
    .line 2753852
    .line 2753853
    .line 2753854
    .line 2753855
    .line 2753856
    .line 2753857
    .line 2753858
    .line 2753859
    .line 2753860
    .line 2753861
    .line 2753862
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final Qe()V
    .locals 4

    .line 262144
    const-class v0, Lbj0/c0;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-virtual {p0}, Lbj0/c0;->Me()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lbj0/c0;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    new-instance v1, Lbj0/c0$i;

    .line 262163
    .line 262164
    invoke-direct {v1, p0}, Lbj0/c0$i;-><init>(Lbj0/c0;)V

    .line 262165
    .line 262166
    .line 262167
    const-wide/16 v2, 0x320

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/c0;

    .line 393217
    .line 393218
    const-string v1, "28"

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
    const-string v0, "SPLASH_VIDEO_TYPE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lbj0/c0;->w:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_IMAGE_TYPE_PARAM"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lbj0/c0;->v:Leqc/f;

    .line 393242
    .line 393243
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lpek/c;

    .line 393250
    .line 393251
    iput-object v0, p0, Lbj0/c0;->K:Lpek/c;

    .line 393252
    .line 393253
    const-string v0, "SPLASH_BUTTON_WIDTH"

    .line 393254
    .line 393255
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    iput-object v0, p0, Lbj0/c0;->L:Leqc/f;

    .line 393260
    .line 393261
    const-string v0, "SPLASH_CANAL_FAIL_EVENT"

    .line 393262
    .line 393263
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    const-string v1, "inject(SplashAccessIds.SPLASH_CANAL_FAIL_EVENT)"

    .line 393268
    .line 393269
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    check-cast v0, Lpek/c;

    .line 393273
    .line 393274
    iput-object v0, p0, Lbj0/c0;->M:Lpek/c;

    .line 393275
    .line 393276
    return-void
.end method

.method public xe()V
    .locals 2

    .line 720896
    const-class v0, Lbj0/c0;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lbj0/c0;->v:Leqc/f;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    check-cast v0, Lbj0/a4;

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    iget-boolean v1, v0, Lbj0/y;->J:Z

    .line 720920
    .line 720921
    iput-boolean v1, p0, Lbj0/c0;->x:Z

    .line 720922
    .line 720923
    iget v1, v0, Lbj0/y;->K:I

    .line 720924
    .line 720925
    iput v1, p0, Lbj0/c0;->A:I

    .line 720926
    .line 720927
    iget v1, v0, Lbj0/y;->s:I

    .line 720928
    .line 720929
    int-to-float v1, v1

    .line 720930
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 720931
    .line 720932
    .line 720933
    move-result v1

    .line 720934
    iput v1, p0, Lbj0/c0;->H:I

    .line 720935
    .line 720936
    iget-object v1, v0, Lbj0/y;->L:Ljava/lang/String;

    .line 720937
    .line 720938
    iput-object v1, p0, Lbj0/c0;->z:Ljava/lang/String;

    .line 720939
    .line 720940
    iget-boolean v1, v0, Lbj0/y;->R:Z

    .line 720941
    .line 720942
    iput-boolean v1, p0, Lbj0/c0;->y:Z

    .line 720943
    .line 720944
    iget-object v0, v0, Lbj0/y;->c:Ljava/lang/String;

    .line 720945
    .line 720946
    iput-object v0, p0, Lbj0/c0;->N:Ljava/lang/String;

    .line 720947
    .line 720948
    :cond_1
    iget-object v0, p0, Lbj0/c0;->w:Leqc/f;

    .line 720949
    .line 720950
    if-eqz v0, :cond_2

    .line 720951
    .line 720952
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 720957
    .line 720958
    if-eqz v0, :cond_2

    .line 720959
    .line 720960
    iget-boolean v1, v0, Lbj0/y;->J:Z

    .line 720961
    .line 720962
    iput-boolean v1, p0, Lbj0/c0;->x:Z

    .line 720963
    .line 720964
    iget v1, v0, Lbj0/y;->K:I

    .line 720965
    .line 720966
    iput v1, p0, Lbj0/c0;->A:I

    .line 720967
    .line 720968
    iget v1, v0, Lbj0/y;->s:I

    .line 720969
    .line 720970
    int-to-float v1, v1

    .line 720971
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 720972
    .line 720973
    .line 720974
    move-result v1

    .line 720975
    iput v1, p0, Lbj0/c0;->H:I

    .line 720976
    .line 720977
    iget-object v1, v0, Lbj0/y;->L:Ljava/lang/String;

    .line 720978
    .line 720979
    iput-object v1, p0, Lbj0/c0;->z:Ljava/lang/String;

    .line 720980
    .line 720981
    iget-boolean v1, v0, Lbj0/y;->R:Z

    .line 720982
    .line 720983
    iput-boolean v1, p0, Lbj0/c0;->y:Z

    .line 720984
    .line 720985
    iget-object v0, v0, Lbj0/y;->c:Ljava/lang/String;

    .line 720986
    .line 720987
    iput-object v0, p0, Lbj0/c0;->N:Ljava/lang/String;

    .line 720988
    .line 720989
    :cond_2
    iget-boolean v0, p0, Lbj0/c0;->x:Z

    .line 720990
    .line 720991
    if-nez v0, :cond_3

    .line 720992
    .line 720993
    return-void

    .line 720994
    :cond_3
    invoke-static {}, Lri0/i2;->d()Z

    .line 720995
    .line 720996
    .line 720997
    move-result v0

    .line 720998
    if-eqz v0, :cond_5

    .line 720999
    .line 721000
    iget-object v0, p0, Lbj0/c0;->N:Ljava/lang/String;

    .line 721001
    .line 721002
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721003
    .line 721004
    .line 721005
    move-result v0

    .line 721006
    if-nez v0, :cond_5

    .line 721007
    .line 721008
    iget-object v0, p0, Lbj0/c0;->M:Lpek/c;

    .line 721009
    .line 721010
    if-nez v0, :cond_4

    .line 721011
    .line 721012
    const-string v0, "mCanalFailSubject"

    .line 721013
    .line 721014
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721015
    .line 721016
    .line 721017
    const/4 v0, 0x0

    .line 721018
    :cond_4
    new-instance v1, Lbj0/c0$g;

    .line 721019
    .line 721020
    invoke-direct {v1, p0}, Lbj0/c0$g;-><init>(Lbj0/c0;)V

    .line 721021
    .line 721022
    .line 721023
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v0

    .line 721027
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721028
    .line 721029
    .line 721030
    goto :goto_0

    .line 721031
    :cond_5
    iget-object v0, p0, Lbj0/c0;->K:Lpek/c;

    .line 721032
    .line 721033
    if-eqz v0, :cond_6

    .line 721034
    .line 721035
    new-instance v1, Lbj0/c0$h;

    .line 721036
    .line 721037
    invoke-direct {v1, p0}, Lbj0/c0$h;-><init>(Lbj0/c0;)V

    .line 721038
    .line 721039
    .line 721040
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v0

    .line 721044
    if-eqz v0, :cond_6

    .line 721045
    .line 721046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721047
    .line 721048
    .line 721049
    :cond_6
    :goto_0
    return-void
.end method
