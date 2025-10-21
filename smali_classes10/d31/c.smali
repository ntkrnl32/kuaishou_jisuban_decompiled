.class public final Ld31/c;
.super Ld31/k;
.source "kSourceFile"

# interfaces
.implements Lh21/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld31/c$a;
    }
.end annotation


# static fields
.field public static final n:Ld31/c$a;

.field public static final o:I

.field public static final p:F

.field public static q:F

.field public static r:Lcom/kwai/framework/model/feed/BaseFeed;

.field public static final s:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;


# instance fields
.field public e:F

.field public f:Lfek/b;

.field public g:F

.field public h:Ly4k/d1;

.field public i:Z

.field public j:Ljava/lang/String;

.field public final k:Ld31/c$d;

.field public final l:Ld31/c$b;

.field public final m:Ld31/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Ld31/c$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Ld31/c$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Ld31/c;->n:Ld31/c$a;

    .line 393223
    .line 393224
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 393225
    .line 393226
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393227
    .line 393228
    .line 393229
    const-class v1, Lg51/j;

    .line 393230
    .line 393231
    const-string v2, "5"

    .line 393232
    .line 393233
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393238
    .line 393239
    if-eq v1, v2, :cond_0

    .line 393240
    .line 393241
    check-cast v1, Ljava/lang/Number;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    goto :goto_0

    .line 393248
    :cond_0
    invoke-virtual {v0}, Lg51/j;->i()I

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    const/16 v2, 0x64

    .line 393253
    .line 393254
    if-gt v1, v2, :cond_1

    .line 393255
    .line 393256
    const/16 v0, 0x64

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    invoke-virtual {v0}, Lg51/j;->i()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    sput v0, Ld31/c;->o:I

    .line 393264
    .line 393265
    int-to-float v0, v0

    .line 393266
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393267
    .line 393268
    mul-float v0, v0, v1

    .line 393269
    .line 393270
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 393271
    .line 393272
    div-float/2addr v0, v1

    .line 393273
    sput v0, Ld31/c;->p:F

    .line 393274
    .line 393275
    new-instance v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 393276
    .line 393277
    invoke-direct {v0}, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;-><init>()V

    .line 393278
    .line 393279
    .line 393280
    const/4 v1, 0x0

    .line 393281
    iput v1, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mId:I

    .line 393282
    .line 393283
    const/4 v1, 0x1

    .line 393284
    iput v1, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPopupCount:I

    .line 393285
    .line 393286
    const-string v1, "\u5f80\u4e0b\u6ed1\u8fdb\u5ea6\u6761\u53ef\u7ee7\u7eed\u8f6c\u8d77\u6765\u54e6"

    .line 393287
    .line 393288
    iput-object v1, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mText:Ljava/lang/String;

    .line 393289
    .line 393290
    sput-object v0, Ld31/c;->s:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 393291
    .line 393292
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 1

    .line 16973824
    const-string v0, "param"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Ld31/k;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973830
    .line 16973831
    .line 16973832
    const/high16 p1, 0x41200000    # 10.0f

    .line 16973833
    .line 16973834
    iput p1, p0, Ld31/c;->g:F

    .line 16973835
    .line 16973836
    new-instance p1, Ld31/c$d;

    .line 16973837
    .line 16973838
    invoke-direct {p1, p0}, Ld31/c$d;-><init>(Ld31/c;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iput-object p1, p0, Ld31/c;->k:Ld31/c$d;

    .line 16973842
    .line 16973843
    new-instance p1, Ld31/c$b;

    .line 16973844
    .line 16973845
    invoke-direct {p1, p0}, Ld31/c$b;-><init>(Ld31/c;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object p1, p0, Ld31/c;->l:Ld31/c$b;

    .line 16973849
    .line 16973850
    new-instance p1, Ld31/c$c;

    .line 16973851
    .line 16973852
    invoke-direct {p1, p0}, Ld31/c$c;-><init>(Ld31/c;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iput-object p1, p0, Ld31/c;->m:Ld31/c$c;

    .line 16973856
    .line 16973857
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 16973824
    const-class v0, Ld31/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    sget-object v0, Ld31/c;->r:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973836
    .line 16973837
    const-string v1, ",feed="

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "pauseTimer: return by mCurrentFeed="

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v2, Ld31/c;->r:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973858
    .line 16973859
    invoke-static {v2}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-void

    .line 16973884
    :cond_1
    iget-object v0, p0, Ld31/c;->h:Ly4k/d1;

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_3

    .line 16973887
    .line 16973888
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v3, "pauseTimer: ScheduleHandler stop bymCurrentFeed="

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object v3, Ld31/c;->r:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973899
    .line 16973900
    invoke-static {v3}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Ly4k/d1;->c()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result p1

    .line 16973928
    if-eqz p1, :cond_2

    .line 16973929
    .line 16973930
    sget-object p1, Lck8/v;->a:Lck8/v;

    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Lck8/v;->a()V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_2
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    invoke-static {v0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v0, " pauseTimer:"

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    int-to-float v0, v0

    .line 16973968
    iget v1, p0, Ld31/c;->e:F

    .line 16973969
    .line 16973970
    add-float/2addr v0, v1

    .line 16973971
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    const-string v0, ",mCurrentFeed = "

    .line 16973975
    .line 16973976
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    sget-object v0, Ld31/c;->r:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973980
    .line 16973981
    invoke-static {v0}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 9

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Ld31/c;

    .line 35913731
    .line 35913732
    const-string v2, "2"

    .line 35913733
    .line 35913734
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v2

    .line 35913738
    if-eqz v2, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    const-string v2, "feed"

    .line 35913742
    .line 35913743
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913744
    .line 35913745
    .line 35913746
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 35913747
    .line 35913748
    .line 35913749
    move-result-object v2

    .line 35913750
    iput-object v2, p0, Ld31/c;->j:Ljava/lang/String;

    .line 35913751
    .line 35913752
    sget-object v2, Ld31/c;->r:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913753
    .line 35913754
    const/4 v3, 0x0

    .line 35913755
    if-eqz v2, :cond_1

    .line 35913756
    .line 35913757
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913758
    .line 35913759
    .line 35913760
    move-result v2

    .line 35913761
    if-nez v2, :cond_2

    .line 35913762
    .line 35913763
    :cond_1
    sput-object p1, Ld31/c;->r:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913764
    .line 35913765
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913766
    .line 35913767
    sget-object v4, Ld31/c;->r:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913768
    .line 35913769
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35913770
    .line 35913771
    .line 35913772
    invoke-static {v2}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35913773
    .line 35913774
    .line 35913775
    sput v3, Ld31/c;->q:F

    .line 35913776
    .line 35913777
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913778
    .line 35913779
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913780
    .line 35913781
    .line 35913782
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913783
    .line 35913784
    .line 35913785
    move-result-object v4

    .line 35913786
    invoke-static {v4}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35913787
    .line 35913788
    .line 35913789
    move-result-object v4

    .line 35913790
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913791
    .line 35913792
    .line 35913793
    const-string v4, " startTimer: resetFeed and mCurrentPhotoPlayTime"

    .line 35913794
    .line 35913795
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913796
    .line 35913797
    .line 35913798
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913799
    .line 35913800
    .line 35913801
    move-result-object v2

    .line 35913802
    invoke-static {v2}, Li21/e;->d(Ljava/lang/String;)V

    .line 35913803
    .line 35913804
    .line 35913805
    :cond_2
    invoke-static {p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35913806
    .line 35913807
    .line 35913808
    move-result v2

    .line 35913809
    const/high16 v4, 0x41200000    # 10.0f

    .line 35913810
    .line 35913811
    const-wide/16 v5, 0x0

    .line 35913812
    .line 35913813
    if-eqz v2, :cond_5

    .line 35913814
    .line 35913815
    const-string v2, "8"

    .line 35913816
    .line 35913817
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913818
    .line 35913819
    .line 35913820
    move-result-object v2

    .line 35913821
    if-eq v2, v0, :cond_3

    .line 35913822
    .line 35913823
    check-cast v2, Ljava/lang/Number;

    .line 35913824
    .line 35913825
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 35913826
    .line 35913827
    .line 35913828
    move-result p1

    .line 35913829
    goto/16 :goto_0

    .line 35913830
    .line 35913831
    :cond_3
    invoke-static {p1}, Li21/k;->v(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 35913832
    .line 35913833
    .line 35913834
    move-result p1

    .line 35913835
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913836
    .line 35913837
    .line 35913838
    move-result-object v2

    .line 35913839
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMPendantCountCapSeconds()J

    .line 35913840
    .line 35913841
    .line 35913842
    move-result-wide v7

    .line 35913843
    cmp-long v2, v7, v5

    .line 35913844
    .line 35913845
    if-lez v2, :cond_4

    .line 35913846
    .line 35913847
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913848
    .line 35913849
    .line 35913850
    move-result-object v2

    .line 35913851
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMPendantCountCapSeconds()J

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-wide v5

    .line 35913855
    long-to-float v2, v5

    .line 35913856
    invoke-static {p1, v2}, Lagk/u;->A(FF)F

    .line 35913857
    .line 35913858
    .line 35913859
    move-result p1

    .line 35913860
    goto :goto_0

    .line 35913861
    :cond_4
    sget-object v2, Lh51/b;->a:Lh51/b;

    .line 35913862
    .line 35913863
    invoke-virtual {v2}, Lh51/b;->f()J

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-wide v5

    .line 35913867
    long-to-float v2, v5

    .line 35913868
    invoke-static {p1, v2}, Lagk/u;->A(FF)F

    .line 35913869
    .line 35913870
    .line 35913871
    move-result p1

    .line 35913872
    goto :goto_0

    .line 35913873
    :cond_5
    invoke-static {p1}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35913874
    .line 35913875
    .line 35913876
    move-result v2

    .line 35913877
    if-eqz v2, :cond_8

    .line 35913878
    .line 35913879
    const-string v2, "9"

    .line 35913880
    .line 35913881
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object v2

    .line 35913885
    if-eq v2, v0, :cond_6

    .line 35913886
    .line 35913887
    check-cast v2, Ljava/lang/Number;

    .line 35913888
    .line 35913889
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 35913890
    .line 35913891
    .line 35913892
    move-result p1

    .line 35913893
    goto :goto_0

    .line 35913894
    :cond_6
    invoke-static {p1}, Li21/k;->k(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 35913895
    .line 35913896
    .line 35913897
    move-result p1

    .line 35913898
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object v2

    .line 35913902
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMPendantCountCapSeconds()J

    .line 35913903
    .line 35913904
    .line 35913905
    move-result-wide v7

    .line 35913906
    cmp-long v2, v7, v5

    .line 35913907
    .line 35913908
    if-lez v2, :cond_7

    .line 35913909
    .line 35913910
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913911
    .line 35913912
    .line 35913913
    move-result-object v2

    .line 35913914
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMPendantCountCapSeconds()J

    .line 35913915
    .line 35913916
    .line 35913917
    move-result-wide v5

    .line 35913918
    long-to-float v2, v5

    .line 35913919
    invoke-static {p1, v2}, Lagk/u;->A(FF)F

    .line 35913920
    .line 35913921
    .line 35913922
    move-result p1

    .line 35913923
    goto :goto_0

    .line 35913924
    :cond_7
    sget-object v2, Lh51/b;->a:Lh51/b;

    .line 35913925
    .line 35913926
    invoke-virtual {v2}, Lh51/b;->f()J

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-wide v5

    .line 35913930
    long-to-float v2, v5

    .line 35913931
    invoke-static {p1, v2}, Lagk/u;->A(FF)F

    .line 35913932
    .line 35913933
    .line 35913934
    move-result p1

    .line 35913935
    goto :goto_0

    .line 35913936
    :cond_8
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35913937
    .line 35913938
    .line 35913939
    move-result p1

    .line 35913940
    if-eqz p1, :cond_9

    .line 35913941
    .line 35913942
    const/high16 p1, 0x42700000    # 60.0f

    .line 35913943
    .line 35913944
    goto :goto_0

    .line 35913945
    :cond_9
    const/high16 p1, 0x41200000    # 10.0f

    .line 35913946
    .line 35913947
    :goto_0
    iput p1, p0, Ld31/c;->g:F

    .line 35913948
    .line 35913949
    cmpg-float p1, p1, v3

    .line 35913950
    .line 35913951
    if-nez p1, :cond_a

    .line 35913952
    .line 35913953
    const/4 p1, 0x1

    .line 35913954
    goto :goto_1

    .line 35913955
    :cond_a
    const/4 p1, 0x0

    .line 35913956
    :goto_1
    if-eqz p1, :cond_b

    .line 35913957
    .line 35913958
    iput v4, p0, Ld31/c;->g:F

    .line 35913959
    .line 35913960
    :cond_b
    sget p1, Ld31/c;->q:F

    .line 35913961
    .line 35913962
    iget v2, p0, Ld31/c;->g:F

    .line 35913963
    .line 35913964
    cmpl-float p1, p1, v2

    .line 35913965
    .line 35913966
    if-ltz p1, :cond_c

    .line 35913967
    .line 35913968
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913969
    .line 35913970
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913971
    .line 35913972
    .line 35913973
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35913974
    .line 35913975
    .line 35913976
    move-result-object p2

    .line 35913977
    invoke-static {p2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35913978
    .line 35913979
    .line 35913980
    move-result-object p2

    .line 35913981
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913982
    .line 35913983
    .line 35913984
    const-string p2, " startTimer: return by mCurrentPhotoPlayTime >= mLimitTime"

    .line 35913985
    .line 35913986
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913987
    .line 35913988
    .line 35913989
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913990
    .line 35913991
    .line 35913992
    move-result-object p1

    .line 35913993
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 35913994
    .line 35913995
    .line 35913996
    return-void

    .line 35913997
    :cond_c
    const-string p1, "10"

    .line 35913998
    .line 35913999
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914000
    .line 35914001
    .line 35914002
    move-result p1

    .line 35914003
    if-eqz p1, :cond_d

    .line 35914004
    .line 35914005
    goto :goto_2

    .line 35914006
    :cond_d
    iget-object p1, p0, Ld31/c;->h:Ly4k/d1;

    .line 35914007
    .line 35914008
    if-eqz p1, :cond_e

    .line 35914009
    .line 35914010
    goto :goto_2

    .line 35914011
    :cond_e
    new-instance p1, Ly4k/d1;

    .line 35914012
    .line 35914013
    sget v1, Ld31/c;->o:I

    .line 35914014
    .line 35914015
    int-to-long v1, v1

    .line 35914016
    new-instance v3, Ld31/d;

    .line 35914017
    .line 35914018
    invoke-direct {v3, p0}, Ld31/d;-><init>(Ld31/c;)V

    .line 35914019
    .line 35914020
    .line 35914021
    invoke-direct {p1, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 35914022
    .line 35914023
    .line 35914024
    iput-object p1, p0, Ld31/c;->h:Ly4k/d1;

    .line 35914025
    .line 35914026
    :goto_2
    if-eqz p2, :cond_f

    .line 35914027
    .line 35914028
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914029
    .line 35914030
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914031
    .line 35914032
    .line 35914033
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914034
    .line 35914035
    .line 35914036
    move-result-object p2

    .line 35914037
    invoke-static {p2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35914038
    .line 35914039
    .line 35914040
    move-result-object p2

    .line 35914041
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914042
    .line 35914043
    .line 35914044
    const-string p2, " startTimer: return by isNeedBlock"

    .line 35914045
    .line 35914046
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914047
    .line 35914048
    .line 35914049
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914050
    .line 35914051
    .line 35914052
    move-result-object p1

    .line 35914053
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 35914054
    .line 35914055
    .line 35914056
    return-void

    .line 35914057
    :cond_f
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914058
    .line 35914059
    .line 35914060
    move-result-object p1

    .line 35914061
    invoke-static {p1}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 35914062
    .line 35914063
    .line 35914064
    move-result p1

    .line 35914065
    if-eqz p1, :cond_10

    .line 35914066
    .line 35914067
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914068
    .line 35914069
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914070
    .line 35914071
    .line 35914072
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914073
    .line 35914074
    .line 35914075
    move-result-object p2

    .line 35914076
    invoke-static {p2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35914077
    .line 35914078
    .line 35914079
    move-result-object p2

    .line 35914080
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914081
    .line 35914082
    .line 35914083
    const-string p2, " startTimer: return by isNeedActive"

    .line 35914084
    .line 35914085
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914086
    .line 35914087
    .line 35914088
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914089
    .line 35914090
    .line 35914091
    move-result-object p1

    .line 35914092
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 35914093
    .line 35914094
    .line 35914095
    return-void

    .line 35914096
    :cond_10
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914097
    .line 35914098
    .line 35914099
    move-result-object p1

    .line 35914100
    invoke-static {p1}, Lg51/l;->F(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 35914101
    .line 35914102
    .line 35914103
    move-result p1

    .line 35914104
    if-eqz p1, :cond_11

    .line 35914105
    .line 35914106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914107
    .line 35914108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914109
    .line 35914110
    .line 35914111
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914112
    .line 35914113
    .line 35914114
    move-result-object p2

    .line 35914115
    invoke-static {p2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35914116
    .line 35914117
    .line 35914118
    move-result-object p2

    .line 35914119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914120
    .line 35914121
    .line 35914122
    const-string p2, " startTimer: return by isPendantHasClosed"

    .line 35914123
    .line 35914124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914125
    .line 35914126
    .line 35914127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914128
    .line 35914129
    .line 35914130
    move-result-object p1

    .line 35914131
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 35914132
    .line 35914133
    .line 35914134
    return-void

    .line 35914135
    :cond_11
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914136
    .line 35914137
    .line 35914138
    move-result-object p1

    .line 35914139
    invoke-static {p1}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 35914140
    .line 35914141
    .line 35914142
    move-result p1

    .line 35914143
    if-eqz p1, :cond_12

    .line 35914144
    .line 35914145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914146
    .line 35914147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914148
    .line 35914149
    .line 35914150
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914151
    .line 35914152
    .line 35914153
    move-result-object p2

    .line 35914154
    invoke-static {p2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35914155
    .line 35914156
    .line 35914157
    move-result-object p2

    .line 35914158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914159
    .line 35914160
    .line 35914161
    const-string p2, " startTimer: return by isTkPendant"

    .line 35914162
    .line 35914163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914164
    .line 35914165
    .line 35914166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914167
    .line 35914168
    .line 35914169
    move-result-object p1

    .line 35914170
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 35914171
    .line 35914172
    .line 35914173
    return-void

    .line 35914174
    :cond_12
    iget-object p1, p0, Ld31/c;->h:Ly4k/d1;

    .line 35914175
    .line 35914176
    if-eqz p1, :cond_13

    .line 35914177
    .line 35914178
    invoke-virtual {p1}, Ly4k/d1;->a()V

    .line 35914179
    .line 35914180
    .line 35914181
    :cond_13
    sget-object p1, Lck8/v;->a:Lck8/v;

    .line 35914182
    .line 35914183
    invoke-virtual {p1}, Lck8/v;->b()V

    .line 35914184
    .line 35914185
    .line 35914186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914187
    .line 35914188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914189
    .line 35914190
    .line 35914191
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914192
    .line 35914193
    .line 35914194
    move-result-object p2

    .line 35914195
    invoke-static {p2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 35914196
    .line 35914197
    .line 35914198
    move-result-object p2

    .line 35914199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914200
    .line 35914201
    .line 35914202
    const-string p2, " startTimer: mCurrentCount="

    .line 35914203
    .line 35914204
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914205
    .line 35914206
    .line 35914207
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914208
    .line 35914209
    .line 35914210
    move-result-object p2

    .line 35914211
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 35914212
    .line 35914213
    .line 35914214
    move-result p2

    .line 35914215
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914216
    .line 35914217
    .line 35914218
    const-string p2, ",mStayDuration="

    .line 35914219
    .line 35914220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914221
    .line 35914222
    .line 35914223
    iget p2, p0, Ld31/c;->e:F

    .line 35914224
    .line 35914225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35914226
    .line 35914227
    .line 35914228
    const-string p2, ",mCurrentPhotoPlayTime="

    .line 35914229
    .line 35914230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914231
    .line 35914232
    .line 35914233
    sget p2, Ld31/c;->q:F

    .line 35914234
    .line 35914235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35914236
    .line 35914237
    .line 35914238
    const-string p2, ",mLimitTime="

    .line 35914239
    .line 35914240
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914241
    .line 35914242
    .line 35914243
    iget p2, p0, Ld31/c;->g:F

    .line 35914244
    .line 35914245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35914246
    .line 35914247
    .line 35914248
    const-string p2, ",mCurrentFeed = "

    .line 35914249
    .line 35914250
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914251
    .line 35914252
    .line 35914253
    sget-object p2, Ld31/c;->r:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914254
    .line 35914255
    invoke-static {p2}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35914256
    .line 35914257
    .line 35914258
    move-result-object p2

    .line 35914259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914260
    .line 35914261
    .line 35914262
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914263
    .line 35914264
    .line 35914265
    move-result-object p1

    .line 35914266
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 35914267
    .line 35914268
    .line 35914269
    const-class p1, Lg31/a;

    .line 35914270
    .line 35914271
    const/4 p2, 0x0

    .line 35914272
    const-string v1, "1"

    .line 35914273
    .line 35914274
    invoke-static {p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914275
    .line 35914276
    .line 35914277
    move-result-object p1

    .line 35914278
    if-eq p1, v0, :cond_14

    .line 35914279
    .line 35914280
    goto :goto_3

    .line 35914281
    :cond_14
    const p1, -0x7b6f55e6

    .line 35914282
    .line 35914283
    .line 35914284
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914285
    .line 35914286
    .line 35914287
    move-result-object p1

    .line 35914288
    const-string v0, "get(VideoRewardToastHelper::class.java)"

    .line 35914289
    .line 35914290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914291
    .line 35914292
    .line 35914293
    :goto_3
    check-cast p1, Lz21/v;

    .line 35914294
    .line 35914295
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35914296
    .line 35914297
    .line 35914298
    move-result-object v0

    .line 35914299
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914300
    .line 35914301
    .line 35914302
    const-class v2, Lz21/v;

    .line 35914303
    .line 35914304
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914305
    .line 35914306
    .line 35914307
    move-result v1

    .line 35914308
    if-eqz v1, :cond_15

    .line 35914309
    .line 35914310
    goto :goto_4

    .line 35914311
    :cond_15
    const-string v1, "taskParamsV2"

    .line 35914312
    .line 35914313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914314
    .line 35914315
    .line 35914316
    const-string v1, "VideoRewardToastHelper tryShowToast1"

    .line 35914317
    .line 35914318
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 35914319
    .line 35914320
    .line 35914321
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWatchVideoExtraRewardToastConfigV2()Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;

    .line 35914322
    .line 35914323
    .line 35914324
    move-result-object v1

    .line 35914325
    if-eqz v1, :cond_16

    .line 35914326
    .line 35914327
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;->getMStage()I

    .line 35914328
    .line 35914329
    .line 35914330
    move-result v2

    .line 35914331
    if-nez v2, :cond_16

    .line 35914332
    .line 35914333
    invoke-virtual {p1, v1}, Lz21/v;->a(Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;)V

    .line 35914334
    .line 35914335
    .line 35914336
    invoke-virtual {v0, p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWatchVideoExtraRewardToastConfigV2(Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;)V

    .line 35914337
    .line 35914338
    .line 35914339
    :cond_16
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 35914340
    .line 35914341
    .line 35914342
    move-result-object p1

    .line 35914343
    if-eqz p1, :cond_17

    .line 35914344
    .line 35914345
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 35914346
    .line 35914347
    .line 35914348
    move-result-object p1

    .line 35914349
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 35914350
    .line 35914351
    .line 35914352
    move-result-object v1

    .line 35914353
    invoke-interface {p1, v1}, Lv11/s;->zU0(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 35914354
    .line 35914355
    .line 35914356
    invoke-virtual {v0, p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCompleteTipConfigV2(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 35914357
    .line 35914358
    .line 35914359
    :cond_17
    :goto_4
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lh21/d;->a(Lh21/e;)Z

    move-result v0

    return v0
.end method

.method public i()I
    .locals 2

    .line 262144
    const-class v0, Ld31/c;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-static {v1}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    add-int/2addr v0, v1

    .line 262180
    return v0
.end method

.method public m()V
    .locals 3

    .line 393216
    const-class v0, Ld31/c;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-object v0, p0, Ld31/c;->h:Ly4k/d1;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v2

    .line 393240
    invoke-static {v2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    const-string v2, " pauseTimer: by onPause"

    .line 393248
    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v0}, Ly4k/d1;->c()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    if-eqz v1, :cond_1

    .line 393264
    .line 393265
    sget-object v1, Lck8/v;->a:Lck8/v;

    .line 393266
    .line 393267
    invoke-virtual {v1}, Lck8/v;->a()V

    .line 393268
    .line 393269
    .line 393270
    :cond_1
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 393271
    .line 393272
    .line 393273
    :cond_2
    return-void
.end method

.method public o()V
    .locals 3

    .line 720896
    const-class v0, Ld31/c;

    .line 720897
    .line 720898
    const-string v1, "6"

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
    sget v0, Ld31/c;->q:F

    .line 720908
    .line 720909
    iget v1, p0, Ld31/c;->g:F

    .line 720910
    .line 720911
    cmpl-float v0, v0, v1

    .line 720912
    .line 720913
    if-ltz v0, :cond_1

    .line 720914
    .line 720915
    const-string v0, " onResume: return by  mCurrentPhotoPlayTime >= mLimitTime"

    .line 720916
    .line 720917
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    return-void

    .line 720921
    :cond_1
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    invoke-static {v0}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    if-eqz v0, :cond_2

    .line 720930
    .line 720931
    const-string v0, "onResume: return by isNeedActive"

    .line 720932
    .line 720933
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    return-void

    .line 720937
    :cond_2
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    invoke-static {v0}, Lg51/l;->F(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    if-eqz v0, :cond_3

    .line 720946
    .line 720947
    const-string v0, "onResume: return by isPendantHasClosed"

    .line 720948
    .line 720949
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    return-void

    .line 720953
    :cond_3
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    invoke-static {v0}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    if-eqz v0, :cond_4

    .line 720962
    .line 720963
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    invoke-static {v1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    const-string v1, " startTimer: return by isTkPendant"

    .line 720980
    .line 720981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 720989
    .line 720990
    .line 720991
    return-void

    .line 720992
    :cond_4
    iget-object v0, p0, Ld31/c;->h:Ly4k/d1;

    .line 720993
    .line 720994
    if-eqz v0, :cond_5

    .line 720995
    .line 720996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v2

    .line 721005
    invoke-static {v2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v2

    .line 721009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    const-string v2, " startTimer: by onResume"

    .line 721013
    .line 721014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v1

    .line 721021
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v0}, Ly4k/d1;->c()Z

    .line 721025
    .line 721026
    .line 721027
    move-result v1

    .line 721028
    if-nez v1, :cond_5

    .line 721029
    .line 721030
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 721031
    .line 721032
    .line 721033
    sget-object v0, Lck8/v;->a:Lck8/v;

    .line 721034
    .line 721035
    invoke-virtual {v0}, Lck8/v;->b()V

    .line 721036
    .line 721037
    .line 721038
    :cond_5
    return-void
.end method

.method public p()V
    .locals 2

    .line 262144
    const-class v0, Ld31/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Ld31/k;->p()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lhk8/d;->i()Lck8/i;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Ld31/c;->k:Ld31/c$d;

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Lck8/i;->e(Lck8/o;)V

    .line 262165
    .line 262166
    .line 262167
    sget-object v0, Lq51/n;->a:Lq51/n;

    .line 262168
    .line 262169
    iget-object v1, p0, Ld31/c;->l:Ld31/c$b;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lq51/n;->g(Lq51/h;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Ld31/c;->m:Ld31/c$c;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lq51/n;->i(Lq51/j;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public q()V
    .locals 2

    .line 393216
    const-class v0, Ld31/c;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    invoke-super {p0}, Ld31/k;->q()V

    .line 393228
    .line 393229
    .line 393230
    sget-object v0, Ld31/c;->r:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Ld31/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 393233
    .line 393234
    .line 393235
    const/4 v0, 0x0

    .line 393236
    iput-object v0, p0, Ld31/c;->h:Ly4k/d1;

    .line 393237
    .line 393238
    iget-object v0, p0, Ld31/c;->f:Lfek/b;

    .line 393239
    .line 393240
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393241
    .line 393242
    .line 393243
    invoke-static {}, Lhk8/d;->i()Lck8/i;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    iget-object v1, p0, Ld31/c;->k:Ld31/c$d;

    .line 393248
    .line 393249
    invoke-interface {v0, v1}, Lck8/i;->g(Lck8/o;)V

    .line 393250
    .line 393251
    .line 393252
    sget-object v0, Lq51/n;->a:Lq51/n;

    .line 393253
    .line 393254
    iget-object v1, p0, Ld31/c;->l:Ld31/c$b;

    .line 393255
    .line 393256
    invoke-virtual {v0, v1}, Lq51/n;->k(Lq51/h;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v1, p0, Ld31/c;->m:Ld31/c$c;

    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Lq51/n;->l(Lq51/j;)V

    .line 393262
    .line 393263
    .line 393264
    return-void
.end method

.method public final x(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ld31/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetStatus(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Ld31/c;->o()V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    invoke-virtual {p0}, Ld31/c;->m()V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    return-void
.end method
