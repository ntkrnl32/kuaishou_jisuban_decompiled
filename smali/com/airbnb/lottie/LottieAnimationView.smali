.class public Lcom/airbnb/lottie/LottieAnimationView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/LottieAnimationView$SavedState;,
        Lcom/airbnb/lottie/LottieAnimationView$b;,
        Lcom/airbnb/lottie/LottieAnimationView$c;
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/String;

.field public static final r:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public autoPlay:Z

.field public final d:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lf6/s;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lcom/airbnb/lottie/RenderMode;

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf6/w;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/airbnb/lottie/LottieTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lf6/f;

.field public final p:Lcoa/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 65537
    .line 65538
    const-string v0, "LottieAnimationView"

    .line 65539
    .line 65540
    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView;->q:Ljava/lang/String;

    .line 65541
    .line 65542
    sget-object v0, Lcom/airbnb/lottie/a;->b:Lcom/airbnb/lottie/a;

    .line 65543
    .line 65544
    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lf6/v;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 21626880
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 21626881
    .line 21626882
    .line 21626883
    new-instance p1, Lcom/airbnb/lottie/LottieAnimationView$c;

    .line 21626884
    .line 21626885
    invoke-direct {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView$c;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 21626886
    .line 21626887
    .line 21626888
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lf6/v;

    .line 21626889
    .line 21626890
    new-instance p1, Lcom/airbnb/lottie/LottieAnimationView$b;

    .line 21626891
    .line 21626892
    invoke-direct {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView$b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 21626893
    .line 21626894
    .line 21626895
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Lf6/v;

    .line 21626896
    .line 21626897
    new-instance p1, Lf6/s;

    .line 21626898
    .line 21626899
    invoke-direct {p1}, Lf6/s;-><init>()V

    .line 21626900
    .line 21626901
    .line 21626902
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 21626903
    .line 21626904
    const/4 p1, 0x0

    .line 21626905
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    .line 21626906
    .line 21626907
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 21626908
    .line 21626909
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->autoPlay:Z

    .line 21626910
    .line 21626911
    sget-object p1, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    .line 21626912
    .line 21626913
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Lcom/airbnb/lottie/RenderMode;

    .line 21626914
    .line 21626915
    new-instance p1, Ljava/util/HashSet;

    .line 21626916
    .line 21626917
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 21626918
    .line 21626919
    .line 21626920
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 21626921
    .line 21626922
    new-instance p1, Lcoa/a;

    .line 21626923
    .line 21626924
    const/4 v0, 0x1

    .line 21626925
    invoke-direct {p1, v0}, Lcoa/a;-><init>(Z)V

    .line 21626926
    .line 21626927
    .line 21626928
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->p:Lcoa/a;

    .line 21626929
    .line 21626930
    const/4 p1, 0x0

    .line 21626931
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->q(Landroid/util/AttributeSet;)V

    .line 21626932
    .line 21626933
    .line 21626934
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38207488
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance p1, Lcom/airbnb/lottie/LottieAnimationView$c;

    .line 38207492
    .line 38207493
    invoke-direct {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView$c;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 38207494
    .line 38207495
    .line 38207496
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lf6/v;

    .line 38207497
    .line 38207498
    new-instance p1, Lcom/airbnb/lottie/LottieAnimationView$b;

    .line 38207499
    .line 38207500
    invoke-direct {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView$b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 38207501
    .line 38207502
    .line 38207503
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Lf6/v;

    .line 38207504
    .line 38207505
    new-instance p1, Lf6/s;

    .line 38207506
    .line 38207507
    invoke-direct {p1}, Lf6/s;-><init>()V

    .line 38207508
    .line 38207509
    .line 38207510
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 38207511
    .line 38207512
    const/4 p1, 0x0

    .line 38207513
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    .line 38207514
    .line 38207515
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 38207516
    .line 38207517
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->autoPlay:Z

    .line 38207518
    .line 38207519
    sget-object p1, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    .line 38207520
    .line 38207521
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Lcom/airbnb/lottie/RenderMode;

    .line 38207522
    .line 38207523
    new-instance p1, Ljava/util/HashSet;

    .line 38207524
    .line 38207525
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 38207526
    .line 38207527
    .line 38207528
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 38207529
    .line 38207530
    new-instance p1, Lcoa/a;

    .line 38207531
    .line 38207532
    const/4 v0, 0x1

    .line 38207533
    invoke-direct {p1, v0}, Lcoa/a;-><init>(Z)V

    .line 38207534
    .line 38207535
    .line 38207536
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->p:Lcoa/a;

    .line 38207537
    .line 38207538
    invoke-direct {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->q(Landroid/util/AttributeSet;)V

    .line 38207539
    .line 38207540
    .line 38207541
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance p1, Lcom/airbnb/lottie/LottieAnimationView$c;

    .line 50528260
    .line 50528261
    invoke-direct {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView$c;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lf6/v;

    .line 50528265
    .line 50528266
    new-instance p1, Lcom/airbnb/lottie/LottieAnimationView$b;

    .line 50528267
    .line 50528268
    invoke-direct {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView$b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Lf6/v;

    .line 50528272
    .line 50528273
    new-instance p1, Lf6/s;

    .line 50528274
    .line 50528275
    invoke-direct {p1}, Lf6/s;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 50528279
    .line 50528280
    const/4 p1, 0x0

    .line 50528281
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    .line 50528282
    .line 50528283
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 50528284
    .line 50528285
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->autoPlay:Z

    .line 50528286
    .line 50528287
    sget-object p1, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    .line 50528288
    .line 50528289
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Lcom/airbnb/lottie/RenderMode;

    .line 50528290
    .line 50528291
    new-instance p1, Ljava/util/HashSet;

    .line 50528292
    .line 50528293
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 50528294
    .line 50528295
    .line 50528296
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 50528297
    .line 50528298
    new-instance p1, Lcoa/a;

    .line 50528299
    .line 50528300
    const/4 p3, 0x1

    .line 50528301
    invoke-direct {p1, p3}, Lcoa/a;-><init>(Z)V

    .line 50528302
    .line 50528303
    .line 50528304
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->p:Lcoa/a;

    .line 50528305
    .line 50528306
    invoke-direct {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->q(Landroid/util/AttributeSet;)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-void
.end method

.method private l()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->o:Lf6/f;

    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Lf6/s;->g()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method private q(Landroid/util/AttributeSet;)V
    .locals 10

    .line 21757952
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    sget-object v1, Lepc/c$c;->m2:[I

    .line 21757957
    .line 21757958
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object p1

    .line 21757962
    invoke-virtual {p0}, Landroid/widget/ImageView;->isInEditMode()Z

    .line 21757963
    .line 21757964
    .line 21757965
    move-result v0

    .line 21757966
    const/4 v1, 0x0

    .line 21757967
    if-nez v0, :cond_3

    .line 21757968
    .line 21757969
    const/4 v0, 0x7

    .line 21757970
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v2

    .line 21757974
    const/4 v3, 0x3

    .line 21757975
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v4

    .line 21757979
    const/16 v5, 0xd

    .line 21757980
    .line 21757981
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v6

    .line 21757985
    if-eqz v2, :cond_0

    .line 21757986
    .line 21757987
    if-eqz v4, :cond_0

    .line 21757988
    .line 21757989
    new-instance v7, Lcoa/a;

    .line 21757990
    .line 21757991
    invoke-direct {v7}, Lcoa/a;-><init>()V

    .line 21757992
    .line 21757993
    .line 21757994
    new-instance v8, Ljava/lang/IllegalArgumentException;

    .line 21757995
    .line 21757996
    const-string v9, "lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once."

    .line 21757997
    .line 21757998
    invoke-direct {v8, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21757999
    .line 21758000
    .line 21758001
    invoke-virtual {v7, v8}, Lcoa/a;->a(Ljava/lang/Throwable;)V

    .line 21758002
    .line 21758003
    .line 21758004
    :cond_0
    if-eqz v2, :cond_1

    .line 21758005
    .line 21758006
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v0

    .line 21758010
    if-eqz v0, :cond_3

    .line 21758011
    .line 21758012
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 21758013
    .line 21758014
    .line 21758015
    goto :goto_0

    .line 21758016
    :cond_1
    if-eqz v4, :cond_2

    .line 21758017
    .line 21758018
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v0

    .line 21758022
    if-eqz v0, :cond_3

    .line 21758023
    .line 21758024
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 21758025
    .line 21758026
    .line 21758027
    goto :goto_0

    .line 21758028
    :cond_2
    if-eqz v6, :cond_3

    .line 21758029
    .line 21758030
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v0

    .line 21758034
    if-eqz v0, :cond_3

    .line 21758035
    .line 21758036
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 21758037
    .line 21758038
    .line 21758039
    :cond_3
    :goto_0
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 21758040
    .line 21758041
    .line 21758042
    move-result v0

    .line 21758043
    const/4 v2, 0x1

    .line 21758044
    if-eqz v0, :cond_4

    .line 21758045
    .line 21758046
    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 21758047
    .line 21758048
    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->autoPlay:Z

    .line 21758049
    .line 21758050
    :cond_4
    const/4 v0, 0x5

    .line 21758051
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v0

    .line 21758055
    const/4 v3, -0x1

    .line 21758056
    if-eqz v0, :cond_5

    .line 21758057
    .line 21758058
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 21758059
    .line 21758060
    invoke-virtual {v0, v3}, Lf6/s;->D(I)V

    .line 21758061
    .line 21758062
    .line 21758063
    :cond_5
    const/16 v0, 0xa

    .line 21758064
    .line 21758065
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 21758066
    .line 21758067
    .line 21758068
    move-result v4

    .line 21758069
    if-eqz v4, :cond_6

    .line 21758070
    .line 21758071
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21758072
    .line 21758073
    .line 21758074
    move-result v0

    .line 21758075
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 21758076
    .line 21758077
    .line 21758078
    :cond_6
    const/16 v0, 0x9

    .line 21758079
    .line 21758080
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 21758081
    .line 21758082
    .line 21758083
    move-result v4

    .line 21758084
    if-eqz v4, :cond_7

    .line 21758085
    .line 21758086
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21758087
    .line 21758088
    .line 21758089
    move-result v0

    .line 21758090
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 21758091
    .line 21758092
    .line 21758093
    :cond_7
    const/16 v0, 0xc

    .line 21758094
    .line 21758095
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v3

    .line 21758099
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21758100
    .line 21758101
    if-eqz v3, :cond_8

    .line 21758102
    .line 21758103
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 21758104
    .line 21758105
    .line 21758106
    move-result v0

    .line 21758107
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 21758108
    .line 21758109
    .line 21758110
    :cond_8
    const/4 v0, 0x4

    .line 21758111
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 21758112
    .line 21758113
    .line 21758114
    move-result-object v0

    .line 21758115
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 21758116
    .line 21758117
    .line 21758118
    const/4 v0, 0x6

    .line 21758119
    const/4 v3, 0x0

    .line 21758120
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 21758121
    .line 21758122
    .line 21758123
    move-result v0

    .line 21758124
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 21758125
    .line 21758126
    .line 21758127
    const/4 v0, 0x2

    .line 21758128
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 21758129
    .line 21758130
    .line 21758131
    move-result v0

    .line 21758132
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->o(Z)V

    .line 21758133
    .line 21758134
    .line 21758135
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 21758136
    .line 21758137
    .line 21758138
    move-result v0

    .line 21758139
    if-eqz v0, :cond_9

    .line 21758140
    .line 21758141
    new-instance v0, Lf6/c0;

    .line 21758142
    .line 21758143
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 21758144
    .line 21758145
    .line 21758146
    move-result v1

    .line 21758147
    invoke-direct {v0, v1}, Lf6/c0;-><init>(I)V

    .line 21758148
    .line 21758149
    .line 21758150
    new-instance v1, Lk6/d;

    .line 21758151
    .line 21758152
    const-string v2, "**"

    .line 21758153
    .line 21758154
    filled-new-array {v2}, [Ljava/lang/String;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object v2

    .line 21758158
    invoke-direct {v1, v2}, Lk6/d;-><init>([Ljava/lang/String;)V

    .line 21758159
    .line 21758160
    .line 21758161
    new-instance v2, Lr6/c;

    .line 21758162
    .line 21758163
    invoke-direct {v2, v0}, Lr6/c;-><init>(Ljava/lang/Object;)V

    .line 21758164
    .line 21758165
    .line 21758166
    sget-object v0, Lf6/x;->B:Landroid/graphics/ColorFilter;

    .line 21758167
    .line 21758168
    invoke-virtual {p0, v1, v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lk6/d;Ljava/lang/Object;Lr6/c;)V

    .line 21758169
    .line 21758170
    .line 21758171
    :cond_9
    const/16 v0, 0xb

    .line 21758172
    .line 21758173
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 21758174
    .line 21758175
    .line 21758176
    move-result v1

    .line 21758177
    if-eqz v1, :cond_a

    .line 21758178
    .line 21758179
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 21758180
    .line 21758181
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 21758182
    .line 21758183
    .line 21758184
    move-result v0

    .line 21758185
    invoke-virtual {v1, v0}, Lf6/s;->E(F)V

    .line 21758186
    .line 21758187
    .line 21758188
    :cond_a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21758189
    .line 21758190
    .line 21758191
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->p()V

    .line 21758192
    .line 21758193
    .line 21758194
    return-void
.end method


# virtual methods
.method public A(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lq6/a;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public B()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->p()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->p()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public C()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lq6/c;->m()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public D(Landroid/util/JsonReader;Ljava/lang/String;)V
    .locals 2

    .line 38600704
    sget-object v0, Lcom/airbnb/lottie/b;->a:Ljava/util/Map;

    .line 38600705
    .line 38600706
    invoke-static {}, Lcoa/f;->a()Lcoa/f;

    .line 38600707
    .line 38600708
    .line 38600709
    move-result-object v0

    .line 38600710
    invoke-virtual {v0, p2}, Lcoa/f;->b(Ljava/lang/String;)V

    .line 38600711
    .line 38600712
    .line 38600713
    new-instance v0, Lf6/q;

    .line 38600714
    .line 38600715
    invoke-direct {v0, p1, p2}, Lf6/q;-><init>(Landroid/util/JsonReader;Ljava/lang/String;)V

    .line 38600716
    .line 38600717
    .line 38600718
    new-instance v1, Lf6/k;

    .line 38600719
    .line 38600720
    invoke-direct {v1, p1}, Lf6/k;-><init>(Landroid/util/JsonReader;)V

    .line 38600721
    .line 38600722
    .line 38600723
    invoke-static {p2, v0, v1}, Lcom/airbnb/lottie/b;->c(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/LottieTask;

    .line 38600724
    .line 38600725
    .line 38600726
    move-result-object p1

    .line 38600727
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(Lcom/airbnb/lottie/LottieTask;)V

    .line 38600728
    .line 38600729
    .line 38600730
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 35520512
    new-instance v0, Landroid/util/JsonReader;

    .line 35520513
    .line 35520514
    new-instance v1, Ljava/io/StringReader;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0, v0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->D(Landroid/util/JsonReader;Ljava/lang/String;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public F(II)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lf6/s;->w(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public G(FF)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lf6/s;->y(FF)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public a(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lq6/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public c(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lq6/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public e(Lf6/w;)Z
    .locals 1
    .param p1    # Lf6/w;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public f(Lk6/d;Ljava/lang/Object;Lr6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lk6/d;",
            "TT;",
            "Lr6/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lf6/s;->a(Lk6/d;Ljava/lang/Object;Lr6/c;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public g()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->f()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->p()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public getComposition()Lf6/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->o:Lf6/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->o:Lf6/f;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lf6/f;->e()F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    float-to-long v0, v0

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const-wide/16 v0, 0x0

    .line 65547
    .line 65548
    :goto_0
    return-wide v0
.end method

.method public getFrame()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lq6/c;->e()F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    float-to-int v0, v0

    .line 65545
    return v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->i()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getMaxFrame()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lq6/c;->f()F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public getMinFrame()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lq6/c;->g()F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public getPerformanceTracker()Lf6/a0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf6/s;->c:Lf6/f;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lf6/f;->n()Lf6/a0;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return-object v0
.end method

.method public getProgress()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->j()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getRepeatCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->k()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->l()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->m()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getSpeed()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lq6/c;->h()F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public final i()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n:Lcom/airbnb/lottie/LottieTask;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lf6/v;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->removeListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n:Lcom/airbnb/lottie/LottieTask;

    .line 65546
    .line 65547
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Lf6/v;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->removeFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 18546693
    .line 18546694
    if-ne v0, v1, :cond_0

    .line 18546695
    .line 18546696
    invoke-super {p0, v1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18546697
    .line 18546698
    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :goto_0
    return-void
.end method

.method public k(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n:Lcom/airbnb/lottie/LottieTask;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieTask;->removeAllListeners()V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n:Lcom/airbnb/lottie/LottieTask;

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieTask;->cancel(Z)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public m()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public o(Z)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 18546689
    .line 18546690
    iget-boolean v1, v0, Lf6/s;->n:Z

    .line 18546691
    .line 18546692
    if-ne v1, p1, :cond_0

    .line 18546693
    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    iput-boolean p1, v0, Lf6/s;->n:Z

    .line 18546696
    .line 18546697
    iget-object p1, v0, Lf6/s;->c:Lf6/f;

    .line 18546698
    .line 18546699
    if-eqz p1, :cond_1

    .line 18546700
    .line 18546701
    invoke-virtual {v0}, Lf6/s;->e()V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_1
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->autoPlay:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 65543
    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 65547
    .line 65548
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 18546688
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546689
    .line 18546690
    .line 18546691
    goto :goto_0

    .line 18546692
    :catchall_0
    move-exception p1

    .line 18546693
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->p:Lcoa/a;

    .line 18546694
    .line 18546695
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->o:Lf6/f;

    .line 18546696
    .line 18546697
    invoke-static {v1}, Lcoa/c;->a(Lf6/f;)Ljava/lang/String;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object v1

    .line 18546701
    invoke-virtual {v0, p1, v1}, Lcoa/a;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    :goto_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 21889024
    instance-of v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 21889029
    .line 21889030
    .line 21889031
    return-void

    .line 21889032
    :cond_0
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    .line 21889033
    .line 21889034
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v0

    .line 21889038
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 21889039
    .line 21889040
    .line 21889041
    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->b:Ljava/lang/String;

    .line 21889042
    .line 21889043
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Ljava/lang/String;

    .line 21889044
    .line 21889045
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v0

    .line 21889049
    if-nez v0, :cond_1

    .line 21889050
    .line 21889051
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Ljava/lang/String;

    .line 21889052
    .line 21889053
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 21889054
    .line 21889055
    .line 21889056
    :cond_1
    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->c:I

    .line 21889057
    .line 21889058
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:I

    .line 21889059
    .line 21889060
    if-eqz v0, :cond_2

    .line 21889061
    .line 21889062
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 21889063
    .line 21889064
    .line 21889065
    :cond_2
    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->d:F

    .line 21889066
    .line 21889067
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 21889068
    .line 21889069
    .line 21889070
    iget-boolean v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->e:Z

    .line 21889071
    .line 21889072
    if-eqz v0, :cond_3

    .line 21889073
    .line 21889074
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 21889075
    .line 21889076
    .line 21889077
    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 21889078
    .line 21889079
    iget-object v1, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->f:Ljava/lang/String;

    .line 21889080
    .line 21889081
    invoke-virtual {v0, v1}, Lf6/s;->s(Ljava/lang/String;)V

    .line 21889082
    .line 21889083
    .line 21889084
    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->g:I

    .line 21889085
    .line 21889086
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 21889087
    .line 21889088
    .line 21889089
    iget p1, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->h:I

    .line 21889090
    .line 21889091
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 21889092
    .line 21889093
    .line 21889094
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->b:Ljava/lang/String;

    .line 262156
    .line 262157
    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:I

    .line 262158
    .line 262159
    iput v0, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->c:I

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lf6/s;->j()F

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    iput v0, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->d:F

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lf6/s;->n()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    iput-boolean v0, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->e:Z

    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lf6/s;->i()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->f:Ljava/lang/String;

    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lf6/s;->l()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    iput v0, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->g:I

    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Lf6/s;->k()I

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    iput v0, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->h:I

    .line 262200
    .line 262201
    return-object v1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 38207489
    .line 38207490
    if-nez p1, :cond_0

    .line 38207491
    .line 38207492
    return-void

    .line 38207493
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->isShown()Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result p1

    .line 38207497
    if-eqz p1, :cond_2

    .line 38207498
    .line 38207499
    iget-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    .line 38207500
    .line 38207501
    if-eqz p1, :cond_1

    .line 38207502
    .line 38207503
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->B()V

    .line 38207504
    .line 38207505
    .line 38207506
    :cond_1
    const/4 p1, 0x0

    .line 38207507
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    .line 38207508
    .line 38207509
    goto :goto_0

    .line 38207510
    :cond_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 38207511
    .line 38207512
    .line 38207513
    move-result p1

    .line 38207514
    if-eqz p1, :cond_3

    .line 38207515
    .line 38207516
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 38207517
    .line 38207518
    .line 38207519
    const/4 p1, 0x1

    .line 38207520
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    .line 38207521
    .line 38207522
    :cond_3
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 6

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x16

    .line 262147
    .line 262148
    if-gt v0, v1, :cond_0

    .line 262149
    .line 262150
    sget-object v1, Lcom/airbnb/lottie/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/RenderMode;

    .line 262151
    .line 262152
    iput-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Lcom/airbnb/lottie/RenderMode;

    .line 262153
    .line 262154
    :cond_0
    sget-object v1, Lcom/airbnb/lottie/LottieAnimationView$a;->a:[I

    .line 262155
    .line 262156
    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Lcom/airbnb/lottie/RenderMode;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    aget v1, v1, v2

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    const/4 v3, 0x2

    .line 262166
    const/4 v4, 0x1

    .line 262167
    if-eq v1, v4, :cond_6

    .line 262168
    .line 262169
    if-eq v1, v3, :cond_5

    .line 262170
    .line 262171
    const/4 v5, 0x3

    .line 262172
    if-eq v1, v5, :cond_1

    .line 262173
    .line 262174
    goto :goto_2

    .line 262175
    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->o:Lf6/f;

    .line 262176
    .line 262177
    const/4 v5, 0x0

    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v1}, Lf6/f;->p()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    if-eqz v1, :cond_2

    .line 262185
    .line 262186
    const/16 v1, 0x1c

    .line 262187
    .line 262188
    if-ge v0, v1, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->o:Lf6/f;

    .line 262192
    .line 262193
    if-eqz v0, :cond_3

    .line 262194
    .line 262195
    invoke-virtual {v0}, Lf6/f;->m()I

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    const/4 v1, 0x4

    .line 262200
    if-le v0, v1, :cond_3

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_3
    const/4 v5, 0x1

    .line 262204
    :goto_0
    if-eqz v5, :cond_4

    .line 262205
    .line 262206
    goto :goto_1

    .line 262207
    :cond_4
    const/4 v3, 0x1

    .line 262208
    :goto_1
    invoke-virtual {p0, v3, v2}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_2

    .line 262212
    :cond_5
    invoke-virtual {p0, v4, v2}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 262213
    .line 262214
    .line 262215
    goto :goto_2

    .line 262216
    :cond_6
    invoke-virtual {p0, v3, v2}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 262217
    .line 262218
    .line 262219
    :goto_2
    return-void
.end method

.method public r()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->n()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public s(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, -0x1

    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    const/4 p1, 0x0

    .line 17235975
    :goto_0
    invoke-virtual {v0, p1}, Lf6/s;->D(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setAnimation(I)V
    .locals 1

    .line 18546688
    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:I

    .line 18546689
    .line 18546690
    const/4 v0, 0x0

    .line 18546691
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Ljava/lang/String;

    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v0

    .line 18546697
    invoke-static {v0, p1}, Lcom/airbnb/lottie/b;->j(Landroid/content/Context;I)Lcom/airbnb/lottie/LottieTask;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(Lcom/airbnb/lottie/LottieTask;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Ljava/lang/String;

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:I

    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    invoke-static {v0, p1}, Lcom/airbnb/lottie/b;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(Lcom/airbnb/lottie/LottieTask;)V

    .line 19070990
    .line 19070991
    .line 19070992
    return-void
.end method

.method public setAnimationFromFile(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    invoke-static {p1}, Lcom/airbnb/lottie/b;->e(Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    if-nez p1, :cond_0

    .line 19070981
    .line 19070982
    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Lf6/v;

    .line 19070983
    .line 19070984
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 19070985
    .line 19070986
    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-interface {p1, v0}, Lf6/v;->onResult(Ljava/lang/Object;)V

    .line 19070990
    .line 19070991
    .line 19070992
    return-void

    .line 19070993
    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(Lcom/airbnb/lottie/LottieTask;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0, p1}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(Lcom/airbnb/lottie/LottieTask;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->autoPlay:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setComposition(Lf6/f;)V
    .locals 3
    .param p1    # Lf6/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    invoke-static {}, Lcoa/f;->a()Lcoa/f;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-virtual {p1}, Lf6/f;->c()Ljava/lang/String;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    iget-object v0, v0, Lcoa/f;->a:Lcoa/f$c;

    .line 21889033
    .line 21889034
    if-eqz v0, :cond_0

    .line 21889035
    .line 21889036
    invoke-interface {v0, v1}, Lcoa/f$c;->d(Ljava/lang/String;)V

    .line 21889037
    .line 21889038
    .line 21889039
    :cond_0
    sget-boolean v0, Lf6/d;->a:Z

    .line 21889040
    .line 21889041
    if-eqz v0, :cond_1

    .line 21889042
    .line 21889043
    sget v0, Lhjd/b;->a:I

    .line 21889044
    .line 21889045
    if-eqz v0, :cond_1

    .line 21889046
    .line 21889047
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889048
    .line 21889049
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889050
    .line 21889051
    .line 21889052
    const-string v1, "Set Composition \n"

    .line 21889053
    .line 21889054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889055
    .line 21889056
    .line 21889057
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889058
    .line 21889059
    .line 21889060
    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 21889061
    .line 21889062
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 21889063
    .line 21889064
    .line 21889065
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->o:Lf6/f;

    .line 21889066
    .line 21889067
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 21889068
    .line 21889069
    invoke-virtual {v0, p1}, Lf6/s;->q(Lf6/f;)Z

    .line 21889070
    .line 21889071
    .line 21889072
    move-result v0

    .line 21889073
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->p()V

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v1

    .line 21889080
    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 21889081
    .line 21889082
    if-ne v1, v2, :cond_2

    .line 21889083
    .line 21889084
    if-nez v0, :cond_2

    .line 21889085
    .line 21889086
    return-void

    .line 21889087
    :cond_2
    const/4 v0, 0x0

    .line 21889088
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21889089
    .line 21889090
    .line 21889091
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 21889092
    .line 21889093
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21889094
    .line 21889095
    .line 21889096
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    .line 21889097
    .line 21889098
    .line 21889099
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 21889100
    .line 21889101
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889102
    .line 21889103
    .line 21889104
    move-result-object v0

    .line 21889105
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889106
    .line 21889107
    .line 21889108
    move-result v1

    .line 21889109
    if-eqz v1, :cond_3

    .line 21889110
    .line 21889111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889112
    .line 21889113
    .line 21889114
    move-result-object v1

    .line 21889115
    check-cast v1, Lf6/w;

    .line 21889116
    .line 21889117
    invoke-interface {v1, p1}, Lf6/w;->a(Lf6/f;)V

    .line 21889118
    .line 21889119
    .line 21889120
    goto :goto_0

    .line 21889121
    :cond_3
    return-void
.end method

.method public final setCompositionTask(Lcom/airbnb/lottie/LottieTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 19070980
    .line 19070981
    .line 19070982
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lf6/v;

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Lf6/v;

    .line 19070989
    .line 19070990
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->n:Lcom/airbnb/lottie/LottieTask;

    .line 19070995
    .line 19070996
    return-void
.end method

.method public setFailureListener(Lf6/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Lf6/v;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFontAssetDelegate(Lf6/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17235969
    .line 17235970
    iput-object p1, v0, Lf6/s;->l:Lf6/b;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lf6/s;->k:Lj6/a;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, v0, Lj6/a;->e:Lf6/b;

    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public setFrame(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lf6/s;->r(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setImageAssetDelegate(Lf6/c;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17235969
    .line 17235970
    iput-object p1, v0, Lf6/s;->j:Lf6/c;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lf6/s;->h:Lj6/b;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Lj6/b;->b(Lf6/c;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lf6/s;->s(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lf6/s;->t(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lf6/s;->u(Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public setMaxProgress(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lf6/s;->v(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lf6/s;->x(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lf6/s;->z(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lf6/s;->A(Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public setMinProgress(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lf6/s;->B(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17235969
    .line 17235970
    iput-boolean p1, v0, Lf6/s;->q:Z

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lf6/s;->c:Lf6/f;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Lf6/f;->v(Z)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lf6/s;->C(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setRenderMode(Lcom/airbnb/lottie/RenderMode;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Lcom/airbnb/lottie/RenderMode;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->p()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lf6/s;->D(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lq6/c;->setRepeatMode(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lf6/s;->E(F)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 19070986
    .line 19070987
    if-ne p1, v0, :cond_0

    .line 19070988
    .line 19070989
    const/4 p1, 0x0

    .line 19070990
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 19070994
    .line 19070995
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lq6/c;->p(F)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setTextDelegate(Lf6/d0;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Lf6/s;->m:Lf6/d0;

    .line 17170435
    .line 17170436
    return-void
.end method

.method public t()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    iget-object v1, v0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lq6/c;->k()V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->p()V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public u()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->o()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->p()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public v()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lq6/a;->removeAllListeners()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public w()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public x()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lq6/a;->removeAllUpdateListeners()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public y(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lf6/s;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lf6/s;->d:Lq6/c;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lq6/a;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public z(Lf6/w;)Z
    .locals 1
    .param p1    # Lf6/w;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method
