.class public final Lhhi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/ViewStub;

.field public final e:I

.field public f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public g:Landroid/animation/AnimatorSet;

.field public h:Z

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljava/util/HashSet;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lhhi/c;->j:Ljava/util/HashSet;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/kwai/social/startup/follow/model/SayHiConfigParam;Landroid/view/View;Landroid/widget/TextView;Landroid/view/ViewStub;)V
    .locals 6

    .line 68091904
    const/4 v5, 0x0

    .line 68091905
    move-object v0, p0

    .line 68091906
    move-object v1, p1

    .line 68091907
    move-object v2, p2

    .line 68091908
    move-object v3, p3

    .line 68091909
    move-object v4, p4

    .line 68091910
    invoke-direct/range {v0 .. v5}, Lhhi/c;-><init>(Lcom/kwai/social/startup/follow/model/SayHiConfigParam;Landroid/view/View;Landroid/widget/TextView;Landroid/view/ViewStub;I)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method

.method public constructor <init>(Lcom/kwai/social/startup/follow/model/SayHiConfigParam;Landroid/view/View;Landroid/widget/TextView;Landroid/view/ViewStub;I)V
    .locals 4

    .line 84606976
    const-class v0, Lhhi/c;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v2, 0x0

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x1

    .line 84606994
    aput-object p2, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x2

    .line 84606997
    aput-object p3, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x3

    .line 84607000
    aput-object p4, v1, v2

    .line 84607001
    .line 84607002
    const/4 v2, 0x4

    .line 84607003
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607004
    .line 84607005
    .line 84607006
    move-result-object v3

    .line 84607007
    aput-object v3, v1, v2

    .line 84607008
    .line 84607009
    const-string v2, "1"

    .line 84607010
    .line 84607011
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607012
    .line 84607013
    .line 84607014
    move-result v0

    .line 84607015
    if-eqz v0, :cond_0

    .line 84607016
    .line 84607017
    return-void

    .line 84607018
    :cond_0
    const-string v0, "PymkSayHiHelper"

    .line 84607019
    .line 84607020
    iput-object v0, p0, Lhhi/c;->i:Ljava/lang/String;

    .line 84607021
    .line 84607022
    iget p1, p1, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->btnType:I

    .line 84607023
    .line 84607024
    iput p1, p0, Lhhi/c;->a:I

    .line 84607025
    .line 84607026
    iput-object p2, p0, Lhhi/c;->b:Landroid/view/View;

    .line 84607027
    .line 84607028
    iput-object p3, p0, Lhhi/c;->c:Landroid/widget/TextView;

    .line 84607029
    .line 84607030
    iput-object p4, p0, Lhhi/c;->d:Landroid/view/ViewStub;

    .line 84607031
    .line 84607032
    iput p5, p0, Lhhi/c;->e:I

    .line 84607033
    .line 84607034
    return-void
.end method

.method public static a()V
    .locals 3

    .line 524288
    const-class v0, Lhhi/c;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "12"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lhhi/c;->j:Ljava/util/HashSet;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public static b(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lhhi/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq p0, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast p0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object p0

    .line 16908304
    :cond_0
    invoke-static {}, Lhhi/c;->c()Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    iget p0, p0, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->btnType:I

    .line 16908309
    .line 16908310
    const/4 v0, 0x1

    .line 16908311
    if-ne p0, v0, :cond_1

    .line 16908312
    .line 16908313
    const-string p0, "PAT"

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const-string p0, "HI"

    .line 16908317
    .line 16908318
    :goto_0
    return-object p0
.end method

.method public static c()Lcom/kwai/social/startup/follow/model/SayHiConfigParam;
    .locals 4

    .line 786432
    const-class v0, Lhhi/c;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "13"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    invoke-static {}, Lynb/c2;->Q4()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-nez v0, :cond_2

    .line 786453
    .line 786454
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const/4 v1, 0x0

    .line 786459
    const-string v2, "imInteractiveHoldout"

    .line 786460
    .line 786461
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-class v1, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 786473
    .line 786474
    sget-object v2, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->DEFAULT:Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 786475
    .line 786476
    const-string v3, "sayHiConfig"

    .line 786477
    .line 786478
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 786483
    .line 786484
    return-object v0

    .line 786485
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->DEFAULT:Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 786486
    .line 786487
    return-object v0
.end method


# virtual methods
.method public final d(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V
    .locals 7

    .line 34209792
    const-class v0, Lhhi/c;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, -0x32f014f2

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    check-cast v0, Lxn8/h;

    .line 34209811
    .line 34209812
    const/4 v2, 0x0

    .line 34209813
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v3

    .line 34209817
    const/4 v4, 0x0

    .line 34209818
    const/4 v5, 0x1

    .line 34209819
    new-instance v6, Lhhi/c$a;

    .line 34209820
    .line 34209821
    invoke-direct {v6, p0, p2, p1}, Lhhi/c$a;-><init>(Lhhi/c;Lcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v1, "PymkSayHiHelper"

    .line 34209825
    .line 34209826
    invoke-static/range {v1 .. v6}, Lzn8/l;->a(Ljava/lang/String;ILjava/lang/String;IILzn8/q;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    invoke-interface {v0, p1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public e(Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 16973824
    const-class v0, Lhhi/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 16973836
    iput-boolean v0, p0, Lhhi/c;->h:Z

    .line 16973837
    .line 16973838
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_8

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973847
    .line 16973848
    if-eq p1, v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget p1, p0, Lhhi/c;->a:I

    .line 16973852
    .line 16973853
    const-string v0, ""

    .line 16973854
    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    if-ne p1, v1, :cond_4

    .line 16973857
    .line 16973858
    iput-boolean v1, p0, Lhhi/c;->h:Z

    .line 16973859
    .line 16973860
    iget-object p1, p0, Lhhi/c;->c:Landroid/widget/TextView;

    .line 16973861
    .line 16973862
    iget-object v1, p0, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973863
    .line 16973864
    if-eqz v1, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-nez v1, :cond_3

    .line 16973871
    .line 16973872
    :cond_2
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const v1, 0x7f112c46

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v2, "pymk_shot"

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_4
    const/4 v2, 0x2

    .line 16973890
    if-ne p1, v2, :cond_7

    .line 16973891
    .line 16973892
    iput-boolean v1, p0, Lhhi/c;->h:Z

    .line 16973893
    .line 16973894
    iget-object p1, p0, Lhhi/c;->c:Landroid/widget/TextView;

    .line 16973895
    .line 16973896
    iget-object v1, p0, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973897
    .line 16973898
    if-eqz v1, :cond_5

    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    if-nez v1, :cond_6

    .line 16973905
    .line 16973906
    :cond_5
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    const v1, 0x7f112c3f

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v2, "pymk_hi"

    .line 16973914
    .line 16973915
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_7
    iget-object p1, p0, Lhhi/c;->c:Landroid/widget/TextView;

    .line 16973924
    .line 16973925
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    const v1, 0x7f110c8e

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v2, "follow_each_other_status"

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_8
    :goto_0
    return-void
.end method
