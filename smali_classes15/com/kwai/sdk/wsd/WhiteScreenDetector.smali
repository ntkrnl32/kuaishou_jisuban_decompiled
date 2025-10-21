.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;
    }
.end annotation


# static fields
.field public static k:Ljava/lang/String;

.field public static l:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final m:Ltek/u;

.field public static final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final o:Ljava/lang/Object;

.field public static p:I

.field public static final q:Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;


# instance fields
.field public final a:Lejb/d;

.field public final b:Lejb/m;

.field public final c:Ldjb/d;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Lfjb/e;

.field public final h:Lejb/l;

.field public final i:Lejb/i;

.field public final j:Lejb/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->q:Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    .line 327687
    .line 327688
    const-string v0, ""

    .line 327689
    .line 327690
    sput-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->k:Ljava/lang/String;

    .line 327691
    .line 327692
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 327693
    .line 327694
    const-wide/16 v1, 0x0

    .line 327695
    .line 327696
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327700
    .line 327701
    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$Companion$mNeedDetectViews$2;->INSTANCE:Lcom/kwai/sdk/wsd/WhiteScreenDetector$Companion$mNeedDetectViews$2;

    .line 327702
    .line 327703
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    sput-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->m:Ltek/u;

    .line 327708
    .line 327709
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327710
    .line 327711
    const/4 v1, -0x1

    .line 327712
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327713
    .line 327714
    .line 327715
    sput-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327716
    .line 327717
    new-instance v0, Ljava/lang/Object;

    .line 327718
    .line 327719
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327720
    .line 327721
    .line 327722
    sput-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->o:Ljava/lang/Object;

    .line 327723
    .line 327724
    const/4 v0, 0x2

    .line 327725
    sput v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->p:I

    .line 327726
    .line 327727
    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/wsd/model/FrameworkType;Lfjb/e;Lejb/l;Lejb/i;Lejb/g;)V
    .locals 2

    .line 86704128
    const-string v0, "frameworkType"

    .line 86704129
    .line 86704130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704131
    .line 86704132
    .line 86704133
    const-string v1, "mConfig"

    .line 86704134
    .line 86704135
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704136
    .line 86704137
    .line 86704138
    const-string v1, "mInitParams"

    .line 86704139
    .line 86704140
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704141
    .line 86704142
    .line 86704143
    const-string v1, "mT1T3Provider"

    .line 86704144
    .line 86704145
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704146
    .line 86704147
    .line 86704148
    const-string v1, "mReportDataFactory"

    .line 86704149
    .line 86704150
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704151
    .line 86704152
    .line 86704153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86704154
    .line 86704155
    .line 86704156
    iput-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 86704157
    .line 86704158
    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lejb/l;

    .line 86704159
    .line 86704160
    iput-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->i:Lejb/i;

    .line 86704161
    .line 86704162
    iput-object p5, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->j:Lejb/g;

    .line 86704163
    .line 86704164
    invoke-interface {p3}, Lejb/l;->e()Lejb/d;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object p4

    .line 86704168
    iput-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->a:Lejb/d;

    .line 86704169
    .line 86704170
    invoke-interface {p3}, Lejb/l;->f()Ldjb/c;

    .line 86704171
    .line 86704172
    .line 86704173
    move-result-object p4

    .line 86704174
    iput-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 86704175
    .line 86704176
    invoke-interface {p3}, Lejb/l;->c()Ldjb/d;

    .line 86704177
    .line 86704178
    .line 86704179
    move-result-object p3

    .line 86704180
    iget-object p4, p3, Ldjb/d;->a:Lejb/m;

    .line 86704181
    .line 86704182
    const-class p5, Ldjb/d;

    .line 86704183
    .line 86704184
    const-string v1, "1"

    .line 86704185
    .line 86704186
    invoke-static {p4, p3, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704187
    .line 86704188
    .line 86704189
    move-result p5

    .line 86704190
    if-eqz p5, :cond_0

    .line 86704191
    .line 86704192
    goto :goto_0

    .line 86704193
    :cond_0
    const-string/jumbo p5, "value"

    .line 86704194
    .line 86704195
    .line 86704196
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704197
    .line 86704198
    .line 86704199
    iget-object p5, p3, Ldjb/d;->b:Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;

    .line 86704200
    .line 86704201
    iput-object p4, p5, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;->b:Lejb/m;

    .line 86704202
    .line 86704203
    iput-object p4, p3, Ldjb/d;->a:Lejb/m;

    .line 86704204
    .line 86704205
    :goto_0
    sget-object p4, Ltek/q1;->a:Ltek/q1;

    .line 86704206
    .line 86704207
    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->c:Ldjb/d;

    .line 86704208
    .line 86704209
    sget-object p3, Lcom/kwai/sdk/wsd/WhiteScreenDetector$mDetectAfterCapture$2;->INSTANCE:Lcom/kwai/sdk/wsd/WhiteScreenDetector$mDetectAfterCapture$2;

    .line 86704210
    .line 86704211
    invoke-static {p3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86704212
    .line 86704213
    .line 86704214
    move-result-object p3

    .line 86704215
    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->d:Ltek/u;

    .line 86704216
    .line 86704217
    sget-object p3, Lcom/kwai/sdk/wsd/WhiteScreenDetector$mDetectRecord$2;->INSTANCE:Lcom/kwai/sdk/wsd/WhiteScreenDetector$mDetectRecord$2;

    .line 86704218
    .line 86704219
    invoke-static {p3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86704220
    .line 86704221
    .line 86704222
    move-result-object p3

    .line 86704223
    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->e:Ltek/u;

    .line 86704224
    .line 86704225
    sget-object p3, Lcom/kwai/sdk/wsd/WhiteScreenDetector$mViewsInfos$2;->INSTANCE:Lcom/kwai/sdk/wsd/WhiteScreenDetector$mViewsInfos$2;

    .line 86704226
    .line 86704227
    invoke-static {p3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86704228
    .line 86704229
    .line 86704230
    move-result-object p3

    .line 86704231
    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->f:Ltek/u;

    .line 86704232
    .line 86704233
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704234
    .line 86704235
    .line 86704236
    const-class p3, Lfjb/e;

    .line 86704237
    .line 86704238
    invoke-static {p1, p2, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704239
    .line 86704240
    .line 86704241
    move-result p3

    .line 86704242
    if-eqz p3, :cond_1

    .line 86704243
    .line 86704244
    goto :goto_1

    .line 86704245
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704246
    .line 86704247
    .line 86704248
    iput-object p1, p2, Lfjb/e;->a:Lcom/kwai/sdk/wsd/model/FrameworkType;

    .line 86704249
    .line 86704250
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lejb/a;Ljava/lang/String;Lejb/c;)V
    .locals 9

    .line 102432768
    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p1, v1, v2

    .line 102432781
    .line 102432782
    const/4 v2, 0x1

    .line 102432783
    aput-object p2, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x2

    .line 102432786
    aput-object p3, v1, v2

    .line 102432787
    .line 102432788
    const/4 v2, 0x3

    .line 102432789
    aput-object p4, v1, v2

    .line 102432790
    .line 102432791
    const/4 v2, 0x4

    .line 102432792
    aput-object p5, v1, v2

    .line 102432793
    .line 102432794
    const/4 v2, 0x5

    .line 102432795
    aput-object p6, v1, v2

    .line 102432796
    .line 102432797
    const-string v2, "6"

    .line 102432798
    .line 102432799
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432800
    .line 102432801
    .line 102432802
    move-result v0

    .line 102432803
    if-eqz v0, :cond_0

    .line 102432804
    .line 102432805
    return-void

    .line 102432806
    :cond_0
    const-string v0, "rootView"

    .line 102432807
    .line 102432808
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432809
    .line 102432810
    .line 102432811
    const-string v0, "bundleId"

    .line 102432812
    .line 102432813
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432814
    .line 102432815
    .line 102432816
    const-string v0, "componentName"

    .line 102432817
    .line 102432818
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432819
    .line 102432820
    .line 102432821
    const/4 v7, 0x0

    .line 102432822
    move-object v1, p0

    .line 102432823
    move-object v2, p1

    .line 102432824
    move-object v3, p2

    .line 102432825
    move-object v4, p3

    .line 102432826
    move-object v5, p4

    .line 102432827
    move-object v6, p5

    .line 102432828
    move-object v8, p6

    .line 102432829
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lejb/a;Ljava/lang/String;ZLejb/c;)V

    .line 102432830
    .line 102432831
    .line 102432832
    return-void
.end method

.method public final b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lejb/a;Ljava/lang/String;ZLejb/c;)V
    .locals 15

    .line 122748928
    move-object v13, p0

    .line 122748929
    move-object/from16 v0, p1

    .line 122748930
    .line 122748931
    move-object/from16 v4, p2

    .line 122748932
    .line 122748933
    move-object/from16 v5, p3

    .line 122748934
    .line 122748935
    move-object/from16 v1, p5

    .line 122748936
    .line 122748937
    move/from16 v9, p6

    .line 122748938
    .line 122748939
    move-object/from16 v12, p7

    .line 122748940
    .line 122748941
    const-class v2, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 122748942
    .line 122748943
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122748944
    .line 122748945
    .line 122748946
    move-result v3

    .line 122748947
    if-eqz v3, :cond_0

    .line 122748948
    .line 122748949
    const/4 v3, 0x7

    .line 122748950
    new-array v3, v3, [Ljava/lang/Object;

    .line 122748951
    .line 122748952
    const/4 v6, 0x0

    .line 122748953
    aput-object v0, v3, v6

    .line 122748954
    .line 122748955
    const/4 v6, 0x1

    .line 122748956
    aput-object v4, v3, v6

    .line 122748957
    .line 122748958
    const/4 v6, 0x2

    .line 122748959
    aput-object v5, v3, v6

    .line 122748960
    .line 122748961
    const/4 v6, 0x3

    .line 122748962
    aput-object p4, v3, v6

    .line 122748963
    .line 122748964
    const/4 v6, 0x4

    .line 122748965
    aput-object v1, v3, v6

    .line 122748966
    .line 122748967
    const/4 v6, 0x5

    .line 122748968
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122748969
    .line 122748970
    .line 122748971
    move-result-object v7

    .line 122748972
    aput-object v7, v3, v6

    .line 122748973
    .line 122748974
    const/4 v6, 0x6

    .line 122748975
    aput-object v12, v3, v6

    .line 122748976
    .line 122748977
    const-string v6, "4"

    .line 122748978
    .line 122748979
    invoke-static {v3, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122748980
    .line 122748981
    .line 122748982
    move-result v3

    .line 122748983
    if-eqz v3, :cond_0

    .line 122748984
    .line 122748985
    return-void

    .line 122748986
    :cond_0
    const-string v3, "rootView"

    .line 122748987
    .line 122748988
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122748989
    .line 122748990
    .line 122748991
    const-string v3, "bundleId"

    .line 122748992
    .line 122748993
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122748994
    .line 122748995
    .line 122748996
    const-string v3, "componentName"

    .line 122748997
    .line 122748998
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122748999
    .line 122749000
    .line 122749001
    invoke-virtual {p0, v4, v5}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122749002
    .line 122749003
    .line 122749004
    move-result-object v3

    .line 122749005
    if-nez v9, :cond_2

    .line 122749006
    .line 122749007
    iget-object v6, v13, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 122749008
    .line 122749009
    invoke-virtual {v6, v4, v5}, Lfjb/e;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 122749010
    .line 122749011
    .line 122749012
    move-result v6

    .line 122749013
    if-nez v6, :cond_2

    .line 122749014
    .line 122749015
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122749016
    .line 122749017
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122749018
    .line 122749019
    .line 122749020
    const-string v1, "detectAfterCapture: give up for page:"

    .line 122749021
    .line 122749022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122749023
    .line 122749024
    .line 122749025
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122749026
    .line 122749027
    .line 122749028
    const-string v1, " is not enabled"

    .line 122749029
    .line 122749030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122749031
    .line 122749032
    .line 122749033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122749034
    .line 122749035
    .line 122749036
    move-result-object v0

    .line 122749037
    iget-object v1, v13, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 122749038
    .line 122749039
    invoke-interface {v1, v0}, Lejb/m;->b(Ljava/lang/String;)V

    .line 122749040
    .line 122749041
    .line 122749042
    if-eqz v12, :cond_1

    .line 122749043
    .line 122749044
    invoke-interface {v12, v0}, Lejb/c;->onCancel(Ljava/lang/String;)V

    .line 122749045
    .line 122749046
    .line 122749047
    :cond_1
    return-void

    .line 122749048
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122749049
    .line 122749050
    .line 122749051
    move-result-wide v10

    .line 122749052
    const-string v6, "9"

    .line 122749053
    .line 122749054
    invoke-static {v2, v6, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 122749055
    .line 122749056
    .line 122749057
    move-result-object v2

    .line 122749058
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 122749059
    .line 122749060
    if-eq v2, v6, :cond_3

    .line 122749061
    .line 122749062
    check-cast v2, Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 122749063
    .line 122749064
    :goto_0
    move-object v7, v2

    .line 122749065
    goto :goto_2

    .line 122749066
    :cond_3
    iget-object v2, v13, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->j:Lejb/g;

    .line 122749067
    .line 122749068
    invoke-interface {v2}, Lejb/g;->create()Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 122749069
    .line 122749070
    .line 122749071
    move-result-object v2

    .line 122749072
    if-eqz v9, :cond_4

    .line 122749073
    .line 122749074
    sget-object v6, Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;->businessForceCheck:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    .line 122749075
    .line 122749076
    goto :goto_1

    .line 122749077
    :cond_4
    sget-object v6, Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;->businessCheck:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    .line 122749078
    .line 122749079
    :goto_1
    invoke-virtual {v2, v6}, Lcom/kwai/sdk/wsd/model/WsdReportData;->j(Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;)V

    .line 122749080
    .line 122749081
    .line 122749082
    iget-object v6, v13, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 122749083
    .line 122749084
    invoke-virtual {v6}, Lfjb/e;->a()Z

    .line 122749085
    .line 122749086
    .line 122749087
    move-result v6

    .line 122749088
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122749089
    .line 122749090
    .line 122749091
    move-result-object v6

    .line 122749092
    invoke-virtual {v2, v6}, Lcom/kwai/sdk/wsd/model/WsdReportData;->g(Ljava/lang/Boolean;)V

    .line 122749093
    .line 122749094
    .line 122749095
    new-instance v6, Lcom/google/gson/Gson;

    .line 122749096
    .line 122749097
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 122749098
    .line 122749099
    .line 122749100
    new-instance v7, Lfjb/b;

    .line 122749101
    .line 122749102
    invoke-direct {v7, v1}, Lfjb/b;-><init>(Ljava/lang/String;)V

    .line 122749103
    .line 122749104
    .line 122749105
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 122749106
    .line 122749107
    .line 122749108
    move-result-object v1

    .line 122749109
    iput-object v1, v2, Lcom/kwai/sdk/wsd/model/WsdReportData;->mBusinessException:Ljava/lang/String;

    .line 122749110
    .line 122749111
    goto :goto_0

    .line 122749112
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->k()Lejb/k;

    .line 122749113
    .line 122749114
    .line 122749115
    move-result-object v8

    .line 122749116
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 122749117
    .line 122749118
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 122749119
    .line 122749120
    .line 122749121
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 122749122
    .line 122749123
    if-eqz p4, :cond_5

    .line 122749124
    .line 122749125
    invoke-interface/range {p4 .. p4}, Lejb/a;->c()Landroid/app/Activity;

    .line 122749126
    .line 122749127
    .line 122749128
    move-result-object v0

    .line 122749129
    goto :goto_3

    .line 122749130
    :cond_5
    const/4 v0, 0x0

    .line 122749131
    :goto_3
    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 122749132
    .line 122749133
    .line 122749134
    new-instance v14, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;

    .line 122749135
    .line 122749136
    move-object v0, v14

    .line 122749137
    move-object v1, p0

    .line 122749138
    move-object/from16 v4, p2

    .line 122749139
    .line 122749140
    move-object/from16 v5, p3

    .line 122749141
    .line 122749142
    move/from16 v9, p6

    .line 122749143
    .line 122749144
    move-object/from16 v12, p7

    .line 122749145
    .line 122749146
    invoke-direct/range {v0 .. v12}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/kwai/sdk/wsd/model/WsdReportData;Lejb/k;ZJLejb/c;)V

    .line 122749147
    .line 122749148
    .line 122749149
    invoke-static {v14}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 122749150
    .line 122749151
    .line 122749152
    return-void
.end method

.method public final c(Lfjb/c;Lcom/kwai/sdk/wsd/model/WsdReportData;Lejb/k;ZLejb/k$b;Lejb/c;)V
    .locals 13

    .line 103940096
    move-object v0, p0

    .line 103940097
    move-object v1, p2

    .line 103940098
    const-class v2, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 103940099
    .line 103940100
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940101
    .line 103940102
    .line 103940103
    move-result v3

    .line 103940104
    const/4 v4, 0x2

    .line 103940105
    if-eqz v3, :cond_0

    .line 103940106
    .line 103940107
    const/4 v3, 0x6

    .line 103940108
    new-array v3, v3, [Ljava/lang/Object;

    .line 103940109
    .line 103940110
    const/4 v5, 0x0

    .line 103940111
    aput-object p1, v3, v5

    .line 103940112
    .line 103940113
    const/4 v5, 0x1

    .line 103940114
    aput-object v1, v3, v5

    .line 103940115
    .line 103940116
    aput-object p3, v3, v4

    .line 103940117
    .line 103940118
    const/4 v5, 0x3

    .line 103940119
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940120
    .line 103940121
    .line 103940122
    move-result-object v6

    .line 103940123
    aput-object v6, v3, v5

    .line 103940124
    .line 103940125
    const/4 v5, 0x4

    .line 103940126
    aput-object p5, v3, v5

    .line 103940127
    .line 103940128
    const/4 v5, 0x5

    .line 103940129
    aput-object p6, v3, v5

    .line 103940130
    .line 103940131
    const-string v5, "27"

    .line 103940132
    .line 103940133
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940134
    .line 103940135
    .line 103940136
    move-result v2

    .line 103940137
    if-eqz v2, :cond_0

    .line 103940138
    .line 103940139
    return-void

    .line 103940140
    :cond_0
    invoke-virtual {p1}, Lfjb/c;->b()Ljava/lang/String;

    .line 103940141
    .line 103940142
    .line 103940143
    move-result-object v2

    .line 103940144
    if-nez p4, :cond_4

    .line 103940145
    .line 103940146
    iget-object v3, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->a:Lejb/d;

    .line 103940147
    .line 103940148
    invoke-interface {v3, v4}, Lejb/d;->b(I)Z

    .line 103940149
    .line 103940150
    .line 103940151
    move-result v3

    .line 103940152
    const/4 v4, 0x0

    .line 103940153
    if-nez v3, :cond_2

    .line 103940154
    .line 103940155
    sget-object v3, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->OVER_HEAT:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 103940156
    .line 103940157
    invoke-virtual {v3}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->getReason()J

    .line 103940158
    .line 103940159
    .line 103940160
    move-result-wide v5

    .line 103940161
    invoke-virtual {p2}, Lcom/kwai/sdk/wsd/model/WsdReportData;->d()Ljava/lang/Long;

    .line 103940162
    .line 103940163
    .line 103940164
    move-result-object v3

    .line 103940165
    if-eqz v3, :cond_1

    .line 103940166
    .line 103940167
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 103940168
    .line 103940169
    .line 103940170
    move-result-wide v3

    .line 103940171
    or-long/2addr v3, v5

    .line 103940172
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103940173
    .line 103940174
    .line 103940175
    move-result-object v4

    .line 103940176
    :cond_1
    invoke-virtual {p2, v4}, Lcom/kwai/sdk/wsd/model/WsdReportData;->h(Ljava/lang/Long;)V

    .line 103940177
    .line 103940178
    .line 103940179
    iget-object v1, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 103940180
    .line 103940181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103940182
    .line 103940183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103940184
    .line 103940185
    .line 103940186
    const-string v4, "captureViewVerify: give up for cannot meet deviceLimits for "

    .line 103940187
    .line 103940188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940189
    .line 103940190
    .line 103940191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940192
    .line 103940193
    .line 103940194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103940195
    .line 103940196
    .line 103940197
    move-result-object v2

    .line 103940198
    invoke-interface {v1, v2}, Lejb/m;->b(Ljava/lang/String;)V

    .line 103940199
    .line 103940200
    .line 103940201
    return-void

    .line 103940202
    :cond_2
    iget-object v3, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->a:Lejb/d;

    .line 103940203
    .line 103940204
    invoke-interface {v3}, Lejb/d;->a()Z

    .line 103940205
    .line 103940206
    .line 103940207
    move-result v3

    .line 103940208
    if-eqz v3, :cond_4

    .line 103940209
    .line 103940210
    sget-object v3, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->LOW_DISK:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 103940211
    .line 103940212
    invoke-virtual {v3}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->getReason()J

    .line 103940213
    .line 103940214
    .line 103940215
    move-result-wide v5

    .line 103940216
    invoke-virtual {p2}, Lcom/kwai/sdk/wsd/model/WsdReportData;->d()Ljava/lang/Long;

    .line 103940217
    .line 103940218
    .line 103940219
    move-result-object v3

    .line 103940220
    if-eqz v3, :cond_3

    .line 103940221
    .line 103940222
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 103940223
    .line 103940224
    .line 103940225
    move-result-wide v3

    .line 103940226
    or-long/2addr v3, v5

    .line 103940227
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103940228
    .line 103940229
    .line 103940230
    move-result-object v4

    .line 103940231
    :cond_3
    invoke-virtual {p2, v4}, Lcom/kwai/sdk/wsd/model/WsdReportData;->h(Ljava/lang/Long;)V

    .line 103940232
    .line 103940233
    .line 103940234
    iget-object v1, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 103940235
    .line 103940236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103940237
    .line 103940238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103940239
    .line 103940240
    .line 103940241
    const-string v4, "captureViewVerify: give up for LowDiskMode for "

    .line 103940242
    .line 103940243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940244
    .line 103940245
    .line 103940246
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940247
    .line 103940248
    .line 103940249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103940250
    .line 103940251
    .line 103940252
    move-result-object v2

    .line 103940253
    invoke-interface {v1, v2}, Lejb/m;->b(Ljava/lang/String;)V

    .line 103940254
    .line 103940255
    .line 103940256
    return-void

    .line 103940257
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103940258
    .line 103940259
    .line 103940260
    move-result-wide v3

    .line 103940261
    invoke-virtual {p1}, Lfjb/c;->c()Landroid/view/View;

    .line 103940262
    .line 103940263
    .line 103940264
    move-result-object v7

    .line 103940265
    const/4 v8, 0x5

    .line 103940266
    iget-object v1, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 103940267
    .line 103940268
    invoke-virtual {p1}, Lfjb/c;->a()Ljava/lang/String;

    .line 103940269
    .line 103940270
    .line 103940271
    move-result-object v5

    .line 103940272
    invoke-virtual {v1, v5}, Lfjb/e;->d(Ljava/lang/String;)F

    .line 103940273
    .line 103940274
    .line 103940275
    move-result v9

    .line 103940276
    const/4 v10, 0x1

    .line 103940277
    move-object/from16 v6, p3

    .line 103940278
    .line 103940279
    move-object/from16 v11, p5

    .line 103940280
    .line 103940281
    move-object/from16 v12, p6

    .line 103940282
    .line 103940283
    invoke-interface/range {v6 .. v12}, Lejb/k;->b(Landroid/view/View;IFZLejb/k$b;Lejb/c;)V

    .line 103940284
    .line 103940285
    .line 103940286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103940287
    .line 103940288
    .line 103940289
    move-result-wide v5

    .line 103940290
    iget-object v1, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 103940291
    .line 103940292
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103940293
    .line 103940294
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103940295
    .line 103940296
    .line 103940297
    const-string v8, "captureViewVerify: verifyWhiteView: cost="

    .line 103940298
    .line 103940299
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940300
    .line 103940301
    .line 103940302
    sub-long/2addr v5, v3

    .line 103940303
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103940304
    .line 103940305
    .line 103940306
    const-string v3, "ms for "

    .line 103940307
    .line 103940308
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940309
    .line 103940310
    .line 103940311
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940312
    .line 103940313
    .line 103940314
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103940315
    .line 103940316
    .line 103940317
    move-result-object v2

    .line 103940318
    invoke-interface {v1, v2}, Lejb/m;->a(Ljava/lang/String;)V

    .line 103940319
    .line 103940320
    .line 103940321
    return-void
.end method

.method public final d(Landroid/content/Context;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170452
    .line 17170453
    const/16 v1, 0x17

    .line 17170454
    .line 17170455
    const/4 v2, 0x1

    .line 17170456
    if-ge v0, v1, :cond_1

    .line 17170457
    .line 17170458
    return v2

    .line 17170459
    :cond_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 17170460
    .line 17170461
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-nez p1, :cond_2

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    const/4 v2, 0x0

    .line 17170469
    :goto_0
    return v2
.end method

.method public final e(Lfjb/c;Lcom/kwai/sdk/wsd/model/WsdReportData;JLejb/k;Lejb/c;)Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;
    .locals 9

    .line 85262336
    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    aput-object p5, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p6, v1, v2

    .line 85262365
    .line 85262366
    const-string v2, "15"

    .line 85262367
    .line 85262368
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v0

    .line 85262372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262373
    .line 85262374
    if-eq v0, v1, :cond_0

    .line 85262375
    .line 85262376
    check-cast v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;

    .line 85262377
    .line 85262378
    return-object v0

    .line 85262379
    :cond_0
    new-instance v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;

    .line 85262380
    .line 85262381
    move-object v1, v0

    .line 85262382
    move-object v2, p0

    .line 85262383
    move-object v3, p1

    .line 85262384
    move-wide v4, p3

    .line 85262385
    move-object v6, p2

    .line 85262386
    move-object v7, p6

    .line 85262387
    move-object v8, p5

    .line 85262388
    invoke-direct/range {v1 .. v8}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Lfjb/c;JLcom/kwai/sdk/wsd/model/WsdReportData;Lejb/c;Lejb/k;)V

    .line 85262389
    .line 85262390
    .line 85262391
    return-object v0
.end method

.method public final f()Ljava/util/WeakHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final g()Ljava/util/WeakHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->e:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final h()Ljava/util/WeakHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Lfjb/d;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->f:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 34078721
    .line 34078722
    const-string v1, "23"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    .line 34078743
    const/16 p1, 0x5f

    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    return-object p1
.end method

.method public final j(Landroid/view/View;)Z
    .locals 11

    .line 17563648
    const-class v0, Lfjb/e;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v2, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 17563653
    .line 17563654
    const-string v3, "26"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v2

    .line 17563660
    if-eq v2, v1, :cond_0

    .line 17563661
    .line 17563662
    check-cast v2, Ljava/lang/Boolean;

    .line 17563663
    .line 17563664
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result p1

    .line 17563668
    return p1

    .line 17563669
    :cond_0
    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 17563670
    .line 17563671
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v3, "8"

    .line 17563675
    .line 17563676
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v3

    .line 17563680
    const/4 v4, 0x0

    .line 17563681
    if-eq v3, v1, :cond_1

    .line 17563682
    .line 17563683
    check-cast v3, Ljava/lang/Integer;

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    invoke-virtual {v2}, Lfjb/e;->c()Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    if-eqz v2, :cond_2

    .line 17563691
    .line 17563692
    iget v2, v2, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->maxViewDetect:I

    .line 17563693
    .line 17563694
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    move-object v3, v2

    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_2
    move-object v3, v4

    .line 17563701
    :goto_0
    const/4 v2, 0x1

    .line 17563702
    if-eqz v3, :cond_7

    .line 17563703
    .line 17563704
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v6

    .line 17563708
    if-gtz v6, :cond_3

    .line 17563709
    .line 17563710
    return v2

    .line 17563711
    :cond_3
    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 17563712
    .line 17563713
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    const-string v5, "7"

    .line 17563717
    .line 17563718
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    if-eq v0, v1, :cond_4

    .line 17563723
    .line 17563724
    check-cast v0, Ljava/util/List;

    .line 17563725
    .line 17563726
    goto :goto_1

    .line 17563727
    :cond_4
    invoke-virtual {v3}, Lfjb/e;->c()Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    if-eqz v0, :cond_5

    .line 17563732
    .line 17563733
    iget-object v0, v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->classExcepts:Ljava/util/ArrayList;

    .line 17563734
    .line 17563735
    if-eqz v0, :cond_5

    .line 17563736
    .line 17563737
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_5
    move-object v0, v4

    .line 17563743
    :goto_1
    new-instance v1, Lcjb/a;

    .line 17563744
    .line 17563745
    if-eqz v0, :cond_6

    .line 17563746
    .line 17563747
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M5(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v4

    .line 17563751
    :cond_6
    move-object v7, v4

    .line 17563752
    iget-object v8, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 17563753
    .line 17563754
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lejb/l;

    .line 17563755
    .line 17563756
    invoke-interface {v0}, Lejb/l;->d()Ldjb/a;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v9

    .line 17563760
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lejb/l;

    .line 17563761
    .line 17563762
    invoke-interface {v0}, Lejb/l;->a()Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v0

    .line 17563766
    xor-int/lit8 v10, v0, 0x1

    .line 17563767
    .line 17563768
    move-object v5, v1

    .line 17563769
    invoke-direct/range {v5 .. v10}, Lcjb/a;-><init>(ILjava/util/HashSet;Lejb/m;Ldjb/a;Z)V

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lejb/l;

    .line 17563773
    .line 17563774
    invoke-interface {v0}, Lejb/l;->g()Lejb/j;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v0

    .line 17563778
    invoke-virtual {v1, p1, v0}, Lcjb/a;->a(Landroid/view/View;Lejb/j;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v0

    .line 17563782
    invoke-virtual {p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h()Ljava/util/WeakHashMap;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v2

    .line 17563786
    iget-object v1, v1, Lcjb/a;->a:Ljava/util/ArrayList;

    .line 17563787
    .line 17563788
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563789
    .line 17563790
    .line 17563791
    return v0

    .line 17563792
    :cond_7
    return v2
.end method

.method public final k()Lejb/k;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 720897
    .line 720898
    const-string v1, "25"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lejb/k;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lejb/l;

    .line 720912
    .line 720913
    invoke-interface {v0}, Lejb/l;->h()Lejb/k;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    instance-of v1, v0, Lcjb/g;

    .line 720918
    .line 720919
    if-eqz v1, :cond_2

    .line 720920
    .line 720921
    move-object v1, v0

    .line 720922
    check-cast v1, Lcjb/g;

    .line 720923
    .line 720924
    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 720925
    .line 720926
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    const-class v3, Lcjb/g;

    .line 720930
    .line 720931
    const-string v4, "1"

    .line 720932
    .line 720933
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v3

    .line 720937
    if-eqz v3, :cond_1

    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    const-string v3, "logger"

    .line 720941
    .line 720942
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    iput-object v2, v1, Lcjb/g;->a:Lejb/m;

    .line 720946
    .line 720947
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final l(Ljava/util/concurrent/ConcurrentHashMap;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 17563649
    .line 17563650
    const-string v1, "20"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-wide v0

    .line 17563671
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object p1

    .line 17563675
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    if-eqz v2, :cond_2

    .line 17563684
    .line 17563685
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    check-cast v2, Ljava/lang/Long;

    .line 17563690
    .line 17563691
    const-string v3, "saveTime"

    .line 17563692
    .line 17563693
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-wide v2

    .line 17563700
    sub-long v2, v0, v2

    .line 17563701
    .line 17563702
    iget-object v4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 17563703
    .line 17563704
    invoke-virtual {v4}, Lfjb/e;->b()J

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-wide v4

    .line 17563708
    cmp-long v6, v2, v4

    .line 17563709
    .line 17563710
    if-lez v6, :cond_1

    .line 17563711
    .line 17563712
    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 17563713
    .line 17563714
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v3, "mNeedDetectViews contains view that need to abandon, tmpTime: "

    .line 17563720
    .line 17563721
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    invoke-interface {p1, v0}, Lejb/m;->b(Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    const/4 p1, 0x1

    .line 17563735
    return p1

    .line 17563736
    :cond_2
    const/4 p1, 0x0

    .line 17563737
    return p1
.end method

.method public final m(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lejb/h;Ljava/lang/String;)V
    .locals 7

    .line 103743488
    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 103743489
    .line 103743490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743491
    .line 103743492
    .line 103743493
    move-result v1

    .line 103743494
    const/4 v2, 0x1

    .line 103743495
    const/4 v3, 0x0

    .line 103743496
    if-eqz v1, :cond_0

    .line 103743497
    .line 103743498
    const/4 v1, 0x6

    .line 103743499
    new-array v1, v1, [Ljava/lang/Object;

    .line 103743500
    .line 103743501
    aput-object p1, v1, v3

    .line 103743502
    .line 103743503
    aput-object p2, v1, v2

    .line 103743504
    .line 103743505
    const/4 v4, 0x2

    .line 103743506
    aput-object p3, v1, v4

    .line 103743507
    .line 103743508
    const/4 v4, 0x3

    .line 103743509
    aput-object p4, v1, v4

    .line 103743510
    .line 103743511
    const/4 v4, 0x4

    .line 103743512
    aput-object p5, v1, v4

    .line 103743513
    .line 103743514
    const/4 v4, 0x5

    .line 103743515
    aput-object p6, v1, v4

    .line 103743516
    .line 103743517
    const-string v4, "29"

    .line 103743518
    .line 103743519
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743520
    .line 103743521
    .line 103743522
    move-result v0

    .line 103743523
    if-eqz v0, :cond_0

    .line 103743524
    .line 103743525
    return-void

    .line 103743526
    :cond_0
    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->k:Ljava/lang/String;

    .line 103743527
    .line 103743528
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 103743529
    .line 103743530
    .line 103743531
    move-result v0

    .line 103743532
    if-nez v0, :cond_1

    .line 103743533
    .line 103743534
    goto :goto_0

    .line 103743535
    :cond_1
    const/4 v2, 0x0

    .line 103743536
    :goto_0
    if-eqz v2, :cond_3

    .line 103743537
    .line 103743538
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->d(Landroid/content/Context;)Z

    .line 103743539
    .line 103743540
    .line 103743541
    move-result v0

    .line 103743542
    if-nez v0, :cond_2

    .line 103743543
    .line 103743544
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 103743545
    .line 103743546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103743547
    .line 103743548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103743549
    .line 103743550
    .line 103743551
    const-string v2, "saveBitmapToFile for "

    .line 103743552
    .line 103743553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743554
    .line 103743555
    .line 103743556
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743557
    .line 103743558
    .line 103743559
    const-string v2, ": permission not granted"

    .line 103743560
    .line 103743561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743562
    .line 103743563
    .line 103743564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103743565
    .line 103743566
    .line 103743567
    move-result-object v1

    .line 103743568
    invoke-interface {v0, v1}, Lejb/m;->b(Ljava/lang/String;)V

    .line 103743569
    .line 103743570
    .line 103743571
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 103743572
    .line 103743573
    .line 103743574
    move-result-object p1

    .line 103743575
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 103743576
    .line 103743577
    .line 103743578
    move-result-object p1

    .line 103743579
    const-string v0, "context.filesDir.toString()"

    .line 103743580
    .line 103743581
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103743582
    .line 103743583
    .line 103743584
    goto :goto_1

    .line 103743585
    :cond_2
    const/4 v0, 0x0

    .line 103743586
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 103743587
    .line 103743588
    .line 103743589
    move-result-object p1

    .line 103743590
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103743591
    .line 103743592
    .line 103743593
    move-result-object p1

    .line 103743594
    :goto_1
    sput-object p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->k:Ljava/lang/String;

    .line 103743595
    .line 103743596
    :cond_3
    new-instance p1, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    .line 103743597
    .line 103743598
    move-object v0, p1

    .line 103743599
    move-object v1, p0

    .line 103743600
    move-object v2, p4

    .line 103743601
    move-object v3, p6

    .line 103743602
    move-object v4, p3

    .line 103743603
    move-object v5, p2

    .line 103743604
    move-object v6, p5

    .line 103743605
    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lejb/h;)V

    .line 103743606
    .line 103743607
    .line 103743608
    invoke-static {p1}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 103743609
    .line 103743610
    .line 103743611
    return-void
.end method
