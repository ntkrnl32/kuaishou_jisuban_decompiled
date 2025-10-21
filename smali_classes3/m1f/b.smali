.class public Lm1f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/text/SpannableStringBuilder;

.field public final b:Lcom/yxcorp/gifshow/label/tag/hashtag/a;

.field public final c:Lg6g/b;

.field public final d:Luid/a;

.field public final e:Lcom/yxcorp/gifshow/topic/c;

.field public final f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg6g/e;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/label/tag/hashtag/a;Lg6g/b;Luid/a;Lcom/yxcorp/gifshow/topic/c;)V
    .locals 17

    .line 87883776
    move-object/from16 v0, p0

    .line 87883777
    .line 87883778
    move-object/from16 v1, p1

    .line 87883779
    .line 87883780
    move-object/from16 v2, p2

    .line 87883781
    .line 87883782
    move-object/from16 v3, p3

    .line 87883783
    .line 87883784
    move-object/from16 v4, p4

    .line 87883785
    .line 87883786
    move-object/from16 v5, p5

    .line 87883787
    .line 87883788
    const-class v6, Lm1f/b;

    .line 87883789
    .line 87883790
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 87883791
    .line 87883792
    .line 87883793
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87883794
    .line 87883795
    .line 87883796
    move-result v7

    .line 87883797
    const/4 v8, 0x1

    .line 87883798
    const/4 v9, 0x0

    .line 87883799
    const/4 v10, 0x5

    .line 87883800
    const/4 v11, 0x4

    .line 87883801
    const/4 v12, 0x3

    .line 87883802
    const/4 v13, 0x2

    .line 87883803
    if-eqz v7, :cond_0

    .line 87883804
    .line 87883805
    new-array v7, v10, [Ljava/lang/Object;

    .line 87883806
    .line 87883807
    aput-object v1, v7, v9

    .line 87883808
    .line 87883809
    aput-object v2, v7, v8

    .line 87883810
    .line 87883811
    aput-object v3, v7, v13

    .line 87883812
    .line 87883813
    aput-object v4, v7, v12

    .line 87883814
    .line 87883815
    aput-object v5, v7, v11

    .line 87883816
    .line 87883817
    const-string v14, "1"

    .line 87883818
    .line 87883819
    invoke-static {v7, v0, v6, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87883820
    .line 87883821
    .line 87883822
    move-result v7

    .line 87883823
    if-eqz v7, :cond_0

    .line 87883824
    .line 87883825
    return-void

    .line 87883826
    :cond_0
    const-string v7, ""

    .line 87883827
    .line 87883828
    iput-object v7, v0, Lm1f/b;->j:Ljava/lang/String;

    .line 87883829
    .line 87883830
    iput-object v1, v0, Lm1f/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87883831
    .line 87883832
    iput-object v2, v0, Lm1f/b;->b:Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 87883833
    .line 87883834
    iput-object v3, v0, Lm1f/b;->c:Lg6g/b;

    .line 87883835
    .line 87883836
    iput-object v4, v0, Lm1f/b;->d:Luid/a;

    .line 87883837
    .line 87883838
    iput-object v5, v0, Lm1f/b;->e:Lcom/yxcorp/gifshow/topic/c;

    .line 87883839
    .line 87883840
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 87883841
    .line 87883842
    const-string v3, "4"

    .line 87883843
    .line 87883844
    invoke-static {v0, v6, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87883845
    .line 87883846
    .line 87883847
    move-result-object v3

    .line 87883848
    if-eq v3, v2, :cond_1

    .line 87883849
    .line 87883850
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 87883851
    .line 87883852
    goto/16 :goto_5

    .line 87883853
    .line 87883854
    :cond_1
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 87883855
    .line 87883856
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 87883857
    .line 87883858
    .line 87883859
    const v4, -0x650477e4

    .line 87883860
    .line 87883861
    .line 87883862
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 87883863
    .line 87883864
    .line 87883865
    move-result-object v4

    .line 87883866
    check-cast v4, Lqzd/l0;

    .line 87883867
    .line 87883868
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87883869
    .line 87883870
    .line 87883871
    move-result-object v5

    .line 87883872
    invoke-interface {v4, v5}, Lqzd/l0;->wL(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 87883873
    .line 87883874
    .line 87883875
    move-result v4

    .line 87883876
    const-string v5, "5"

    .line 87883877
    .line 87883878
    if-nez v4, :cond_4

    .line 87883879
    .line 87883880
    invoke-static {}, Lz18/g;->h()Z

    .line 87883881
    .line 87883882
    .line 87883883
    move-result v4

    .line 87883884
    if-nez v4, :cond_2

    .line 87883885
    .line 87883886
    goto :goto_0

    .line 87883887
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 87883888
    .line 87883889
    .line 87883890
    move-result-object v4

    .line 87883891
    const-string v7, "name"

    .line 87883892
    .line 87883893
    const-class v14, Ll6g/a;

    .line 87883894
    .line 87883895
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87883896
    .line 87883897
    .line 87883898
    move-result v15

    .line 87883899
    if-eqz v15, :cond_3

    .line 87883900
    .line 87883901
    const/4 v15, 0x6

    .line 87883902
    new-array v15, v15, [Ljava/lang/Object;

    .line 87883903
    .line 87883904
    aput-object v4, v15, v9

    .line 87883905
    .line 87883906
    aput-object v7, v15, v8

    .line 87883907
    .line 87883908
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87883909
    .line 87883910
    .line 87883911
    move-result-object v16

    .line 87883912
    aput-object v16, v15, v13

    .line 87883913
    .line 87883914
    aput-object v1, v15, v12

    .line 87883915
    .line 87883916
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87883917
    .line 87883918
    aput-object v12, v15, v11

    .line 87883919
    .line 87883920
    aput-object v12, v15, v10

    .line 87883921
    .line 87883922
    const/4 v10, 0x0

    .line 87883923
    invoke-static {v15, v10, v14, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87883924
    .line 87883925
    .line 87883926
    move-result-object v10

    .line 87883927
    if-eq v10, v2, :cond_3

    .line 87883928
    .line 87883929
    check-cast v10, Ljava/lang/CharSequence;

    .line 87883930
    .line 87883931
    goto :goto_1

    .line 87883932
    :cond_3
    invoke-static {v4}, Ll6g/b;->a(Lcom/kwai/framework/model/user/User;)Ll6g/c;

    .line 87883933
    .line 87883934
    .line 87883935
    move-result-object v4

    .line 87883936
    invoke-virtual {v4}, Ll6g/c;->b()Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 87883937
    .line 87883938
    .line 87883939
    move-result-object v10

    .line 87883940
    invoke-virtual {v10, v8}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->g(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 87883941
    .line 87883942
    .line 87883943
    iput-boolean v8, v10, Lcom/yxcorp/gifshow/util/ColorURLSpan;->r:Z

    .line 87883944
    .line 87883945
    invoke-virtual {v4, v7, v9, v1}, Ll6g/c;->a(Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/CharSequence;

    .line 87883946
    .line 87883947
    .line 87883948
    goto :goto_1

    .line 87883949
    :cond_4
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 87883950
    .line 87883951
    .line 87883952
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 87883953
    .line 87883954
    .line 87883955
    move-result-object v1

    .line 87883956
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87883957
    .line 87883958
    .line 87883959
    move-result v4

    .line 87883960
    if-nez v4, :cond_d

    .line 87883961
    .line 87883962
    invoke-static {v1, v0, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87883963
    .line 87883964
    .line 87883965
    move-result-object v4

    .line 87883966
    if-eq v4, v2, :cond_5

    .line 87883967
    .line 87883968
    move-object v1, v4

    .line 87883969
    check-cast v1, Ljava/lang/String;

    .line 87883970
    .line 87883971
    goto :goto_4

    .line 87883972
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87883973
    .line 87883974
    .line 87883975
    move-result v2

    .line 87883976
    if-eqz v2, :cond_6

    .line 87883977
    .line 87883978
    goto :goto_4

    .line 87883979
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87883980
    .line 87883981
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87883982
    .line 87883983
    .line 87883984
    const/4 v4, 0x0

    .line 87883985
    const/4 v5, 0x0

    .line 87883986
    const/4 v6, 0x0

    .line 87883987
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87883988
    .line 87883989
    .line 87883990
    move-result v7

    .line 87883991
    if-ge v4, v7, :cond_b

    .line 87883992
    .line 87883993
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 87883994
    .line 87883995
    .line 87883996
    move-result v7

    .line 87883997
    const/16 v10, 0x20

    .line 87883998
    .line 87883999
    if-ne v10, v7, :cond_7

    .line 87884000
    .line 87884001
    add-int/2addr v5, v8

    .line 87884002
    if-le v5, v13, :cond_9

    .line 87884003
    .line 87884004
    const/4 v6, 0x0

    .line 87884005
    goto :goto_3

    .line 87884006
    :cond_7
    const/16 v5, 0xa

    .line 87884007
    .line 87884008
    if-ne v5, v7, :cond_8

    .line 87884009
    .line 87884010
    add-int/2addr v6, v8

    .line 87884011
    const/4 v5, 0x0

    .line 87884012
    if-le v6, v8, :cond_a

    .line 87884013
    .line 87884014
    goto :goto_3

    .line 87884015
    :cond_8
    const/4 v5, 0x0

    .line 87884016
    :cond_9
    const/4 v6, 0x0

    .line 87884017
    :cond_a
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87884018
    .line 87884019
    .line 87884020
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 87884021
    .line 87884022
    goto :goto_2

    .line 87884023
    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87884024
    .line 87884025
    .line 87884026
    move-result-object v1

    .line 87884027
    :goto_4
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 87884028
    .line 87884029
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 87884030
    .line 87884031
    .line 87884032
    invoke-static {v1}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87884033
    .line 87884034
    .line 87884035
    move-result-object v1

    .line 87884036
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87884037
    .line 87884038
    .line 87884039
    iget-object v1, v0, Lm1f/b;->c:Lg6g/b;

    .line 87884040
    .line 87884041
    invoke-virtual {v1, v2}, Lg6g/b;->b(Landroid/text/Spannable;)Ljava/util/List;

    .line 87884042
    .line 87884043
    .line 87884044
    move-result-object v1

    .line 87884045
    iput-object v1, v0, Lm1f/b;->h:Ljava/util/List;

    .line 87884046
    .line 87884047
    iget-object v1, v0, Lm1f/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87884048
    .line 87884049
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTagHashType()I

    .line 87884050
    .line 87884051
    .line 87884052
    move-result v1

    .line 87884053
    if-lez v1, :cond_c

    .line 87884054
    .line 87884055
    iget-object v1, v0, Lm1f/b;->b:Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 87884056
    .line 87884057
    invoke-static {}, Lgc9/b;->N()I

    .line 87884058
    .line 87884059
    .line 87884060
    move-result v4

    .line 87884061
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->l(I)Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 87884062
    .line 87884063
    .line 87884064
    iget-object v1, v0, Lm1f/b;->b:Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 87884065
    .line 87884066
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->j(Landroid/text/SpannableStringBuilder;)Ljava/util/Map;

    .line 87884067
    .line 87884068
    .line 87884069
    move-result-object v1

    .line 87884070
    iput-object v1, v0, Lm1f/b;->g:Ljava/util/Map;

    .line 87884071
    .line 87884072
    :cond_c
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87884073
    .line 87884074
    .line 87884075
    iget-object v1, v0, Lm1f/b;->d:Luid/a;

    .line 87884076
    .line 87884077
    invoke-virtual {v1, v3}, Luid/a;->c(Landroid/text/SpannableStringBuilder;)V

    .line 87884078
    .line 87884079
    .line 87884080
    iget-object v1, v0, Lm1f/b;->e:Lcom/yxcorp/gifshow/topic/c;

    .line 87884081
    .line 87884082
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/topic/c;->f(Landroid/text/SpannableStringBuilder;)V

    .line 87884083
    .line 87884084
    .line 87884085
    :cond_d
    :goto_5
    iput-object v3, v0, Lm1f/b;->a:Landroid/text/SpannableStringBuilder;

    .line 87884086
    .line 87884087
    return-void
.end method


# virtual methods
.method public a()Luid/a$c;
    .locals 2

    .line 0
    const-class v0, Lm1f/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Luid/a$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lm1f/b;->d:Luid/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Luid/a;->a()Luid/a$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
