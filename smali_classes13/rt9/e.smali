.class public final Lrt9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrt9/e$a;
    }
.end annotation


# static fields
.field public static final d:Lrt9/e$a;

.field public static final e:F = 0.5f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "KrnLottieTransitionHelper"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final g:Ljava/lang/String; = "/data.json"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrt9/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrt9/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrt9/e;->d:Lrt9/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrt9/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "krn_lottie_overlay_20250620"

    .line 65551
    .line 65552
    iput-object v0, p0, Lrt9/e;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 3

    .line 18481152
    const-class v0, Lrt9/e;

    .line 18481153
    .line 18481154
    const-string v1, "10"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18481168
    .line 18481169
    invoke-direct {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v1, p0, Lrt9/e;->a:Ljava/lang/String;

    .line 18481173
    .line 18481174
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 18481175
    .line 18481176
    .line 18481177
    const/4 v1, 0x0

    .line 18481178
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 18481179
    .line 18481180
    .line 18481181
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 18481182
    .line 18481183
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18481184
    .line 18481185
    .line 18481186
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 18481187
    .line 18481188
    const/4 v2, -0x1

    .line 18481189
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18481190
    .line 18481191
    .line 18481192
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481193
    .line 18481194
    .line 18481195
    const/4 v1, 0x1

    .line 18481196
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 18481200
    .line 18481201
    .line 18481202
    sget-object v1, Lrt9/e$b;->b:Lrt9/e$b;

    .line 18481203
    .line 18481204
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18481205
    .line 18481206
    .line 18481207
    const/16 v1, 0x1e

    .line 18481208
    .line 18481209
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setMaxFrame(I)V

    .line 18481210
    .line 18481211
    .line 18481212
    sget-object v1, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    .line 18481213
    .line 18481214
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object p1

    .line 18481221
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object p1

    .line 18481225
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 18481226
    .line 18481227
    if-eqz v1, :cond_1

    .line 18481228
    .line 18481229
    check-cast p1, Landroid/view/ViewGroup;

    .line 18481230
    .line 18481231
    goto :goto_0

    .line 18481232
    :cond_1
    const/4 p1, 0x0

    .line 18481233
    :goto_0
    if-eqz p1, :cond_2

    .line 18481234
    .line 18481235
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18481236
    .line 18481237
    .line 18481238
    :cond_2
    return-object v0
.end method

.method public final b(Landroid/app/Activity;)Z
    .locals 2

    .line 18677760
    const-class v0, Lrt9/e;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const-string v0, "activity"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object p1

    .line 18677788
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object p1

    .line 18677792
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 18677793
    .line 18677794
    if-eqz v0, :cond_1

    .line 18677795
    .line 18677796
    check-cast p1, Landroid/view/ViewGroup;

    .line 18677797
    .line 18677798
    goto :goto_0

    .line 18677799
    :cond_1
    const/4 p1, 0x0

    .line 18677800
    :goto_0
    const/4 v0, 0x0

    .line 18677801
    if-nez p1, :cond_2

    .line 18677802
    .line 18677803
    return v0

    .line 18677804
    :cond_2
    iget-object v1, p0, Lrt9/e;->a:Ljava/lang/String;

    .line 18677805
    .line 18677806
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object p1

    .line 18677810
    if-eqz p1, :cond_3

    .line 18677811
    .line 18677812
    const/4 v0, 0x1

    .line 18677813
    :cond_3
    return v0
.end method

.method public final c(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lqfk/a;Lqfk/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    const-class v5, Lrt9/e;

    .line 67829761
    .line 67829762
    const-string v6, "7"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    const v0, -0x55126696

    .line 67829777
    .line 67829778
    .line 67829779
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67829780
    .line 67829781
    .line 67829782
    move-result-object v0

    .line 67829783
    check-cast v0, Llc9/b;

    .line 67829784
    .line 67829785
    invoke-interface {v0, p1}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 67829786
    .line 67829787
    .line 67829788
    move-result-object v0

    .line 67829789
    const/4 v1, 0x0

    .line 67829790
    const-string v2, "KrnLottieTransitionHelper"

    .line 67829791
    .line 67829792
    if-nez v0, :cond_1

    .line 67829793
    .line 67829794
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 67829795
    .line 67829796
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829797
    .line 67829798
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829799
    .line 67829800
    .line 67829801
    const-string v0, "\u8d44\u6e90\u9884\u70ed\u89e3\u6790\u5931\u8d25: "

    .line 67829802
    .line 67829803
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829804
    .line 67829805
    .line 67829806
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829807
    .line 67829808
    .line 67829809
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829810
    .line 67829811
    .line 67829812
    move-result-object p1

    .line 67829813
    new-array p3, v1, [Ljava/lang/Object;

    .line 67829814
    .line 67829815
    invoke-virtual {p2, v2, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829816
    .line 67829817
    .line 67829818
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 67829819
    .line 67829820
    .line 67829821
    return-void

    .line 67829822
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 67829823
    .line 67829824
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67829825
    .line 67829826
    .line 67829827
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 67829828
    .line 67829829
    .line 67829830
    move-result v3

    .line 67829831
    if-nez v3, :cond_2

    .line 67829832
    .line 67829833
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 67829834
    .line 67829835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829836
    .line 67829837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829838
    .line 67829839
    .line 67829840
    const-string p3, "\u6587\u4ef6\u4e0d\u5b58\u5728: "

    .line 67829841
    .line 67829842
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829843
    .line 67829844
    .line 67829845
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829846
    .line 67829847
    .line 67829848
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829849
    .line 67829850
    .line 67829851
    move-result-object p2

    .line 67829852
    new-array p3, v1, [Ljava/lang/Object;

    .line 67829853
    .line 67829854
    invoke-virtual {p1, v2, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829855
    .line 67829856
    .line 67829857
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 67829858
    .line 67829859
    .line 67829860
    return-void

    .line 67829861
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 67829862
    .line 67829863
    .line 67829864
    move-result v3

    .line 67829865
    if-eqz v3, :cond_5

    .line 67829866
    .line 67829867
    const-class v8, Lrt9/e;

    .line 67829868
    .line 67829869
    const-string v9, "8"

    .line 67829870
    .line 67829871
    move-object v3, p1

    .line 67829872
    move-object v4, p2

    .line 67829873
    move-object v5, p3

    .line 67829874
    move-object v6, p4

    .line 67829875
    move-object v7, p0

    .line 67829876
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829877
    .line 67829878
    .line 67829879
    move-result v0

    .line 67829880
    if-eqz v0, :cond_3

    .line 67829881
    .line 67829882
    goto :goto_0

    .line 67829883
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 67829884
    .line 67829885
    const-string v3, "/data.json"

    .line 67829886
    .line 67829887
    invoke-direct {v0, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67829888
    .line 67829889
    .line 67829890
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 67829891
    .line 67829892
    .line 67829893
    move-result v3

    .line 67829894
    if-nez v3, :cond_4

    .line 67829895
    .line 67829896
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 67829897
    .line 67829898
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829899
    .line 67829900
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829901
    .line 67829902
    .line 67829903
    const-string p3, "\u76ee\u5f55\u4e2d\u672a\u627e\u5230 JSON \u6587\u4ef6: "

    .line 67829904
    .line 67829905
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829906
    .line 67829907
    .line 67829908
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67829909
    .line 67829910
    .line 67829911
    move-result-object p3

    .line 67829912
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829913
    .line 67829914
    .line 67829915
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829916
    .line 67829917
    .line 67829918
    move-result-object p2

    .line 67829919
    new-array p3, v1, [Ljava/lang/Object;

    .line 67829920
    .line 67829921
    invoke-virtual {p1, v2, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829922
    .line 67829923
    .line 67829924
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 67829925
    .line 67829926
    .line 67829927
    goto :goto_0

    .line 67829928
    :cond_4
    new-instance v1, Lrt9/f;

    .line 67829929
    .line 67829930
    invoke-direct {v1, p0, p1}, Lrt9/f;-><init>(Lrt9/e;Ljava/io/File;)V

    .line 67829931
    .line 67829932
    .line 67829933
    invoke-virtual {p2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lf6/c;)V

    .line 67829934
    .line 67829935
    .line 67829936
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67829937
    .line 67829938
    .line 67829939
    move-result-object p1

    .line 67829940
    const-string v0, "jsonFile.absolutePath"

    .line 67829941
    .line 67829942
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829943
    .line 67829944
    .line 67829945
    invoke-virtual {p0, p1, p2, p3, p4}, Lrt9/e;->d(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lqfk/a;Lqfk/a;)V

    .line 67829946
    .line 67829947
    .line 67829948
    goto :goto_0

    .line 67829949
    :cond_5
    invoke-virtual {p0, v0, p2, p3, p4}, Lrt9/e;->d(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lqfk/a;Lqfk/a;)V

    .line 67829950
    .line 67829951
    .line 67829952
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lqfk/a;Lqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Lrt9/e;

    .line 67567617
    .line 67567618
    const-string v6, "9"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    invoke-static {p1}, Lcom/airbnb/lottie/b;->e(Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v0

    .line 67567636
    if-eqz v0, :cond_1

    .line 67567637
    .line 67567638
    new-instance v1, Lrt9/e$c;

    .line 67567639
    .line 67567640
    invoke-direct {v1, p2, p3}, Lrt9/e$c;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lqfk/a;)V

    .line 67567641
    .line 67567642
    .line 67567643
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 67567644
    .line 67567645
    .line 67567646
    move-result-object p2

    .line 67567647
    if-eqz p2, :cond_1

    .line 67567648
    .line 67567649
    new-instance p3, Lrt9/e$d;

    .line 67567650
    .line 67567651
    invoke-direct {p3, p1, p4}, Lrt9/e$d;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 67567652
    .line 67567653
    .line 67567654
    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object p2

    .line 67567658
    goto :goto_0

    .line 67567659
    :cond_1
    const/4 p2, 0x0

    .line 67567660
    :goto_0
    if-nez p2, :cond_2

    .line 67567661
    .line 67567662
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 67567663
    .line 67567664
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67567665
    .line 67567666
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567667
    .line 67567668
    .line 67567669
    const-string v0, "\u4e0d\u652f\u6301\u7684 Lottie \u6587\u4ef6\u7c7b\u578b\u6216\u521b\u5efa\u4efb\u52a1\u5931\u8d25: "

    .line 67567670
    .line 67567671
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567672
    .line 67567673
    .line 67567674
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567675
    .line 67567676
    .line 67567677
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object p1

    .line 67567681
    const/4 p3, 0x0

    .line 67567682
    new-array p3, p3, [Ljava/lang/Object;

    .line 67567683
    .line 67567684
    const-string v0, "KrnLottieTransitionHelper"

    .line 67567685
    .line 67567686
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567687
    .line 67567688
    .line 67567689
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 67567690
    .line 67567691
    .line 67567692
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    .line 196608
    const-class v0, Lrt9/e;

    .line 196609
    .line 196610
    const-string v1, "12"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lrt9/e;->b:Ljava/lang/ref/WeakReference;

    .line 196620
    .line 196621
    const/4 v1, 0x0

    .line 196622
    if-eqz v0, :cond_2

    .line 196623
    .line 196624
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v0

    .line 196628
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 196629
    .line 196630
    if-eqz v0, :cond_2

    .line 196631
    .line 196632
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 196633
    .line 196634
    .line 196635
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 196636
    .line 196637
    .line 196638
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->x()V

    .line 196639
    .line 196640
    .line 196641
    iget-object v2, p0, Lrt9/e;->c:Ljava/lang/ref/WeakReference;

    .line 196642
    .line 196643
    if-eqz v2, :cond_2

    .line 196644
    .line 196645
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v2

    .line 196649
    check-cast v2, Landroid/app/Activity;

    .line 196650
    .line 196651
    if-eqz v2, :cond_2

    .line 196652
    .line 196653
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v2

    .line 196657
    if-eqz v2, :cond_2

    .line 196658
    .line 196659
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v2

    .line 196663
    if-eqz v2, :cond_2

    .line 196664
    .line 196665
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 196666
    .line 196667
    if-eqz v3, :cond_1

    .line 196668
    .line 196669
    check-cast v2, Landroid/view/ViewGroup;

    .line 196670
    .line 196671
    goto :goto_0

    .line 196672
    :cond_1
    move-object v2, v1

    .line 196673
    :goto_0
    if-eqz v2, :cond_2

    .line 196674
    .line 196675
    invoke-static {v2, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 196676
    .line 196677
    .line 196678
    :cond_2
    iput-object v1, p0, Lrt9/e;->b:Ljava/lang/ref/WeakReference;

    .line 196679
    .line 196680
    iput-object v1, p0, Lrt9/e;->c:Ljava/lang/ref/WeakReference;

    .line 196681
    .line 196682
    return-void
.end method

.method public final f(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3

    .line 17039360
    const-class v0, Lrt9/e;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const/4 v0, 0x0

    .line 17039372
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 17039373
    .line 17039374
    .line 17039375
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->G(FF)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lrt9/e$e;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lrt9/e$e;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17039383
    .line 17039384
    .line 17039385
    const-wide/16 v1, 0x20

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method
