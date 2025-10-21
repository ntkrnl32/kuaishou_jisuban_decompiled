.class public final Lcom/kwai/kmp/framework/model/user/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/framework/model/user/w$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lcom/kwai/kmp/framework/model/user/w$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/w$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/kmp/framework/model/user/w$a;->a:Lcom/kwai/kmp/framework/model/user/w$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.framework.model.user.RichTextMeta"

    .line 196618
    .line 196619
    const/16 v3, 0xe

    .line 196620
    .line 196621
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196622
    .line 196623
    .line 196624
    const-string v0, "interactRecoTextInfo"

    .line 196625
    .line 196626
    const/4 v2, 0x1

    .line 196627
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196628
    .line 196629
    .line 196630
    const-string v0, "interactActionUrl"

    .line 196631
    .line 196632
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196633
    .line 196634
    .line 196635
    const-string v0, "paramList"

    .line 196636
    .line 196637
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196638
    .line 196639
    .line 196640
    const-string v0, "rawText"

    .line 196641
    .line 196642
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196643
    .line 196644
    .line 196645
    const-string v0, "eventTrackInfo"

    .line 196646
    .line 196647
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196648
    .line 196649
    .line 196650
    const-string v0, "title"

    .line 196651
    .line 196652
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196653
    .line 196654
    .line 196655
    const-string v0, "showUsers"

    .line 196656
    .line 196657
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196658
    .line 196659
    .line 196660
    const-string v0, "userCount"

    .line 196661
    .line 196662
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "scene"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    const-string v0, "pageType"

    .line 196671
    .line 196672
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196673
    .line 196674
    .line 196675
    const-string v0, "mTotalRawText"

    .line 196676
    .line 196677
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196678
    .line 196679
    .line 196680
    const-string v0, "mCutRawText"

    .line 196681
    .line 196682
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196683
    .line 196684
    .line 196685
    const-string v0, "mRealShowName"

    .line 196686
    .line 196687
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196688
    .line 196689
    .line 196690
    const-string v0, "mCutRawShowText"

    .line 196691
    .line 196692
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196693
    .line 196694
    .line 196695
    sput-object v1, Lcom/kwai/kmp/framework/model/user/w$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196696
    .line 196697
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 7

    .line 36175872
    check-cast p2, Lcom/kwai/kmp/framework/model/user/w;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/kmp/framework/model/user/w$a;

    .line 36175875
    .line 36175876
    const-string v1, "4"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v0

    .line 36175882
    if-eqz v0, :cond_0

    .line 36175883
    .line 36175884
    goto/16 :goto_1b

    .line 36175885
    .line 36175886
    :cond_0
    const-string v0, "encoder"

    .line 36175887
    .line 36175888
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175889
    .line 36175890
    .line 36175891
    const-string v0, "value"

    .line 36175892
    .line 36175893
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175894
    .line 36175895
    .line 36175896
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/w$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object v0

    .line 36175900
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object p1

    .line 36175904
    sget-object v1, Lcom/kwai/kmp/framework/model/user/w;->o:[Lmhk/g;

    .line 36175905
    .line 36175906
    const/4 v2, 0x0

    .line 36175907
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v3

    .line 36175911
    const/4 v4, 0x1

    .line 36175912
    if-eqz v3, :cond_1

    .line 36175913
    .line 36175914
    goto :goto_0

    .line 36175915
    :cond_1
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/w;->a:Lcom/kwai/kmp/framework/model/user/w;

    .line 36175916
    .line 36175917
    if-eqz v3, :cond_2

    .line 36175918
    .line 36175919
    :goto_0
    const/4 v3, 0x1

    .line 36175920
    goto :goto_1

    .line 36175921
    :cond_2
    const/4 v3, 0x0

    .line 36175922
    :goto_1
    if-eqz v3, :cond_3

    .line 36175923
    .line 36175924
    sget-object v3, Lcom/kwai/kmp/framework/model/user/w$a;->a:Lcom/kwai/kmp/framework/model/user/w$a;

    .line 36175925
    .line 36175926
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w;->a:Lcom/kwai/kmp/framework/model/user/w;

    .line 36175927
    .line 36175928
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175929
    .line 36175930
    .line 36175931
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175932
    .line 36175933
    .line 36175934
    move-result v3

    .line 36175935
    if-eqz v3, :cond_4

    .line 36175936
    .line 36175937
    goto :goto_2

    .line 36175938
    :cond_4
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/w;->b:Ljava/lang/String;

    .line 36175939
    .line 36175940
    if-eqz v3, :cond_5

    .line 36175941
    .line 36175942
    :goto_2
    const/4 v3, 0x1

    .line 36175943
    goto :goto_3

    .line 36175944
    :cond_5
    const/4 v3, 0x0

    .line 36175945
    :goto_3
    if-eqz v3, :cond_6

    .line 36175946
    .line 36175947
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36175948
    .line 36175949
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w;->b:Ljava/lang/String;

    .line 36175950
    .line 36175951
    invoke-interface {p1, v0, v4, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175952
    .line 36175953
    .line 36175954
    :cond_6
    const/4 v3, 0x2

    .line 36175955
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175956
    .line 36175957
    .line 36175958
    move-result v5

    .line 36175959
    if-eqz v5, :cond_7

    .line 36175960
    .line 36175961
    goto :goto_4

    .line 36175962
    :cond_7
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w;->c:Ljava/util/List;

    .line 36175963
    .line 36175964
    if-eqz v5, :cond_8

    .line 36175965
    .line 36175966
    :goto_4
    const/4 v5, 0x1

    .line 36175967
    goto :goto_5

    .line 36175968
    :cond_8
    const/4 v5, 0x0

    .line 36175969
    :goto_5
    if-eqz v5, :cond_9

    .line 36175970
    .line 36175971
    aget-object v5, v1, v3

    .line 36175972
    .line 36175973
    iget-object v6, p2, Lcom/kwai/kmp/framework/model/user/w;->c:Ljava/util/List;

    .line 36175974
    .line 36175975
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175976
    .line 36175977
    .line 36175978
    :cond_9
    const/4 v3, 0x3

    .line 36175979
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175980
    .line 36175981
    .line 36175982
    move-result v5

    .line 36175983
    if-eqz v5, :cond_a

    .line 36175984
    .line 36175985
    goto :goto_6

    .line 36175986
    :cond_a
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w;->d:Ljava/lang/String;

    .line 36175987
    .line 36175988
    if-eqz v5, :cond_b

    .line 36175989
    .line 36175990
    :goto_6
    const/4 v5, 0x1

    .line 36175991
    goto :goto_7

    .line 36175992
    :cond_b
    const/4 v5, 0x0

    .line 36175993
    :goto_7
    if-eqz v5, :cond_c

    .line 36175994
    .line 36175995
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 36175996
    .line 36175997
    iget-object v6, p2, Lcom/kwai/kmp/framework/model/user/w;->d:Ljava/lang/String;

    .line 36175998
    .line 36175999
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176000
    .line 36176001
    .line 36176002
    :cond_c
    const/4 v3, 0x4

    .line 36176003
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176004
    .line 36176005
    .line 36176006
    move-result v5

    .line 36176007
    if-eqz v5, :cond_d

    .line 36176008
    .line 36176009
    goto :goto_8

    .line 36176010
    :cond_d
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w;->e:Ljava/util/Map;

    .line 36176011
    .line 36176012
    if-eqz v5, :cond_e

    .line 36176013
    .line 36176014
    :goto_8
    const/4 v5, 0x1

    .line 36176015
    goto :goto_9

    .line 36176016
    :cond_e
    const/4 v5, 0x0

    .line 36176017
    :goto_9
    if-eqz v5, :cond_f

    .line 36176018
    .line 36176019
    aget-object v5, v1, v3

    .line 36176020
    .line 36176021
    iget-object v6, p2, Lcom/kwai/kmp/framework/model/user/w;->e:Ljava/util/Map;

    .line 36176022
    .line 36176023
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176024
    .line 36176025
    .line 36176026
    :cond_f
    const/4 v3, 0x5

    .line 36176027
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176028
    .line 36176029
    .line 36176030
    move-result v5

    .line 36176031
    if-eqz v5, :cond_10

    .line 36176032
    .line 36176033
    goto :goto_a

    .line 36176034
    :cond_10
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w;->f:Ljava/lang/String;

    .line 36176035
    .line 36176036
    if-eqz v5, :cond_11

    .line 36176037
    .line 36176038
    :goto_a
    const/4 v5, 0x1

    .line 36176039
    goto :goto_b

    .line 36176040
    :cond_11
    const/4 v5, 0x0

    .line 36176041
    :goto_b
    if-eqz v5, :cond_12

    .line 36176042
    .line 36176043
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 36176044
    .line 36176045
    iget-object v6, p2, Lcom/kwai/kmp/framework/model/user/w;->f:Ljava/lang/String;

    .line 36176046
    .line 36176047
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176048
    .line 36176049
    .line 36176050
    :cond_12
    const/4 v3, 0x6

    .line 36176051
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176052
    .line 36176053
    .line 36176054
    move-result v5

    .line 36176055
    if-eqz v5, :cond_13

    .line 36176056
    .line 36176057
    goto :goto_c

    .line 36176058
    :cond_13
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w;->g:Ljava/util/List;

    .line 36176059
    .line 36176060
    if-eqz v5, :cond_14

    .line 36176061
    .line 36176062
    :goto_c
    const/4 v5, 0x1

    .line 36176063
    goto :goto_d

    .line 36176064
    :cond_14
    const/4 v5, 0x0

    .line 36176065
    :goto_d
    if-eqz v5, :cond_15

    .line 36176066
    .line 36176067
    aget-object v1, v1, v3

    .line 36176068
    .line 36176069
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w;->g:Ljava/util/List;

    .line 36176070
    .line 36176071
    invoke-interface {p1, v0, v3, v1, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176072
    .line 36176073
    .line 36176074
    :cond_15
    const/4 v1, 0x7

    .line 36176075
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176076
    .line 36176077
    .line 36176078
    move-result v3

    .line 36176079
    if-eqz v3, :cond_16

    .line 36176080
    .line 36176081
    goto :goto_e

    .line 36176082
    :cond_16
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/w;->h:I

    .line 36176083
    .line 36176084
    if-eqz v3, :cond_17

    .line 36176085
    .line 36176086
    :goto_e
    const/4 v3, 0x1

    .line 36176087
    goto :goto_f

    .line 36176088
    :cond_17
    const/4 v3, 0x0

    .line 36176089
    :goto_f
    if-eqz v3, :cond_18

    .line 36176090
    .line 36176091
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/w;->h:I

    .line 36176092
    .line 36176093
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176094
    .line 36176095
    .line 36176096
    :cond_18
    const/16 v1, 0x8

    .line 36176097
    .line 36176098
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176099
    .line 36176100
    .line 36176101
    move-result v3

    .line 36176102
    if-eqz v3, :cond_19

    .line 36176103
    .line 36176104
    goto :goto_10

    .line 36176105
    :cond_19
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/w;->i:Ljava/lang/String;

    .line 36176106
    .line 36176107
    if-eqz v3, :cond_1a

    .line 36176108
    .line 36176109
    :goto_10
    const/4 v3, 0x1

    .line 36176110
    goto :goto_11

    .line 36176111
    :cond_1a
    const/4 v3, 0x0

    .line 36176112
    :goto_11
    if-eqz v3, :cond_1b

    .line 36176113
    .line 36176114
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36176115
    .line 36176116
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w;->i:Ljava/lang/String;

    .line 36176117
    .line 36176118
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176119
    .line 36176120
    .line 36176121
    :cond_1b
    const/16 v1, 0x9

    .line 36176122
    .line 36176123
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176124
    .line 36176125
    .line 36176126
    move-result v3

    .line 36176127
    if-eqz v3, :cond_1c

    .line 36176128
    .line 36176129
    goto :goto_12

    .line 36176130
    :cond_1c
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/w;->j:Ljava/lang/String;

    .line 36176131
    .line 36176132
    if-eqz v3, :cond_1d

    .line 36176133
    .line 36176134
    :goto_12
    const/4 v3, 0x1

    .line 36176135
    goto :goto_13

    .line 36176136
    :cond_1d
    const/4 v3, 0x0

    .line 36176137
    :goto_13
    if-eqz v3, :cond_1e

    .line 36176138
    .line 36176139
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36176140
    .line 36176141
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w;->j:Ljava/lang/String;

    .line 36176142
    .line 36176143
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176144
    .line 36176145
    .line 36176146
    :cond_1e
    const/16 v1, 0xa

    .line 36176147
    .line 36176148
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176149
    .line 36176150
    .line 36176151
    move-result v3

    .line 36176152
    if-eqz v3, :cond_1f

    .line 36176153
    .line 36176154
    goto :goto_14

    .line 36176155
    :cond_1f
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/w;->k:Ljava/lang/String;

    .line 36176156
    .line 36176157
    if-eqz v3, :cond_20

    .line 36176158
    .line 36176159
    :goto_14
    const/4 v3, 0x1

    .line 36176160
    goto :goto_15

    .line 36176161
    :cond_20
    const/4 v3, 0x0

    .line 36176162
    :goto_15
    if-eqz v3, :cond_21

    .line 36176163
    .line 36176164
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36176165
    .line 36176166
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w;->k:Ljava/lang/String;

    .line 36176167
    .line 36176168
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176169
    .line 36176170
    .line 36176171
    :cond_21
    const/16 v1, 0xb

    .line 36176172
    .line 36176173
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176174
    .line 36176175
    .line 36176176
    move-result v3

    .line 36176177
    if-eqz v3, :cond_22

    .line 36176178
    .line 36176179
    goto :goto_16

    .line 36176180
    :cond_22
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/w;->l:Ljava/lang/String;

    .line 36176181
    .line 36176182
    if-eqz v3, :cond_23

    .line 36176183
    .line 36176184
    :goto_16
    const/4 v3, 0x1

    .line 36176185
    goto :goto_17

    .line 36176186
    :cond_23
    const/4 v3, 0x0

    .line 36176187
    :goto_17
    if-eqz v3, :cond_24

    .line 36176188
    .line 36176189
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36176190
    .line 36176191
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w;->l:Ljava/lang/String;

    .line 36176192
    .line 36176193
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176194
    .line 36176195
    .line 36176196
    :cond_24
    const/16 v1, 0xc

    .line 36176197
    .line 36176198
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176199
    .line 36176200
    .line 36176201
    move-result v3

    .line 36176202
    if-eqz v3, :cond_25

    .line 36176203
    .line 36176204
    goto :goto_18

    .line 36176205
    :cond_25
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/w;->m:Ljava/lang/String;

    .line 36176206
    .line 36176207
    if-eqz v3, :cond_26

    .line 36176208
    .line 36176209
    :goto_18
    const/4 v3, 0x1

    .line 36176210
    goto :goto_19

    .line 36176211
    :cond_26
    const/4 v3, 0x0

    .line 36176212
    :goto_19
    if-eqz v3, :cond_27

    .line 36176213
    .line 36176214
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36176215
    .line 36176216
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w;->m:Ljava/lang/String;

    .line 36176217
    .line 36176218
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176219
    .line 36176220
    .line 36176221
    :cond_27
    const/16 v1, 0xd

    .line 36176222
    .line 36176223
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176224
    .line 36176225
    .line 36176226
    move-result v3

    .line 36176227
    if-eqz v3, :cond_28

    .line 36176228
    .line 36176229
    goto :goto_1a

    .line 36176230
    :cond_28
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/w;->n:Ljava/lang/String;

    .line 36176231
    .line 36176232
    if-eqz v3, :cond_29

    .line 36176233
    .line 36176234
    :goto_1a
    const/4 v2, 0x1

    .line 36176235
    :cond_29
    if-eqz v2, :cond_2a

    .line 36176236
    .line 36176237
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 36176238
    .line 36176239
    iget-object p2, p2, Lcom/kwai/kmp/framework/model/user/w;->n:Ljava/lang/String;

    .line 36176240
    .line 36176241
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176242
    .line 36176243
    .line 36176244
    :cond_2a
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176245
    .line 36176246
    .line 36176247
    :goto_1b
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/framework/model/user/w$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/kmp/framework/model/user/w$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, [Lmhk/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lcom/kwai/kmp/framework/model/user/w;->o:[Lmhk/g;

    .line 524304
    .line 524305
    const/16 v1, 0xe

    .line 524306
    .line 524307
    new-array v1, v1, [Lmhk/g;

    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    sget-object v3, Lcom/kwai/kmp/framework/model/user/w$a;->a:Lcom/kwai/kmp/framework/model/user/w$a;

    .line 524311
    .line 524312
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    aput-object v3, v1, v2

    .line 524317
    .line 524318
    const/4 v2, 0x1

    .line 524319
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 524320
    .line 524321
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v4

    .line 524325
    aput-object v4, v1, v2

    .line 524326
    .line 524327
    const/4 v2, 0x2

    .line 524328
    aget-object v4, v0, v2

    .line 524329
    .line 524330
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v4

    .line 524334
    aput-object v4, v1, v2

    .line 524335
    .line 524336
    const/4 v2, 0x3

    .line 524337
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v4

    .line 524341
    aput-object v4, v1, v2

    .line 524342
    .line 524343
    const/4 v2, 0x4

    .line 524344
    aget-object v4, v0, v2

    .line 524345
    .line 524346
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v4

    .line 524350
    aput-object v4, v1, v2

    .line 524351
    .line 524352
    const/4 v2, 0x5

    .line 524353
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v4

    .line 524357
    aput-object v4, v1, v2

    .line 524358
    .line 524359
    const/4 v2, 0x6

    .line 524360
    aget-object v0, v0, v2

    .line 524361
    .line 524362
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    aput-object v0, v1, v2

    .line 524367
    .line 524368
    const/4 v0, 0x7

    .line 524369
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 524370
    .line 524371
    aput-object v2, v1, v0

    .line 524372
    .line 524373
    const/16 v0, 0x8

    .line 524374
    .line 524375
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v2

    .line 524379
    aput-object v2, v1, v0

    .line 524380
    .line 524381
    const/16 v0, 0x9

    .line 524382
    .line 524383
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v2

    .line 524387
    aput-object v2, v1, v0

    .line 524388
    .line 524389
    const/16 v0, 0xa

    .line 524390
    .line 524391
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v2

    .line 524395
    aput-object v2, v1, v0

    .line 524396
    .line 524397
    const/16 v0, 0xb

    .line 524398
    .line 524399
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v2

    .line 524403
    aput-object v2, v1, v0

    .line 524404
    .line 524405
    const/16 v0, 0xc

    .line 524406
    .line 524407
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v2

    .line 524411
    aput-object v2, v1, v0

    .line 524412
    .line 524413
    const/16 v0, 0xd

    .line 524414
    .line 524415
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v2

    .line 524419
    aput-object v2, v1, v0

    .line 524420
    .line 524421
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 30

    .line 18219008
    move-object/from16 v0, p1

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kmp/framework/model/user/w$a;

    .line 18219011
    .line 18219012
    const-string v2, "3"

    .line 18219013
    .line 18219014
    move-object/from16 v3, p0

    .line 18219015
    .line 18219016
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v1

    .line 18219020
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219021
    .line 18219022
    if-eq v1, v2, :cond_0

    .line 18219023
    .line 18219024
    check-cast v1, Lcom/kwai/kmp/framework/model/user/w;

    .line 18219025
    .line 18219026
    goto/16 :goto_a

    .line 18219027
    .line 18219028
    :cond_0
    const-string v1, "decoder"

    .line 18219029
    .line 18219030
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219031
    .line 18219032
    .line 18219033
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/w$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v1

    .line 18219037
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-object v0

    .line 18219041
    sget-object v2, Lcom/kwai/kmp/framework/model/user/w;->o:[Lmhk/g;

    .line 18219042
    .line 18219043
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v4

    .line 18219047
    const/4 v5, 0x0

    .line 18219048
    const/4 v11, 0x6

    .line 18219049
    const/4 v12, 0x3

    .line 18219050
    const/4 v13, 0x5

    .line 18219051
    const/4 v14, 0x7

    .line 18219052
    const/4 v15, 0x2

    .line 18219053
    const/4 v6, 0x4

    .line 18219054
    const/16 v7, 0x8

    .line 18219055
    .line 18219056
    const/4 v8, 0x1

    .line 18219057
    const/4 v9, 0x0

    .line 18219058
    if-eqz v4, :cond_1

    .line 18219059
    .line 18219060
    sget-object v4, Lcom/kwai/kmp/framework/model/user/w$a;->a:Lcom/kwai/kmp/framework/model/user/w$a;

    .line 18219061
    .line 18219062
    invoke-interface {v0, v1, v9, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v4

    .line 18219066
    check-cast v4, Lcom/kwai/kmp/framework/model/user/w;

    .line 18219067
    .line 18219068
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 18219069
    .line 18219070
    invoke-interface {v0, v1, v8, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-object v8

    .line 18219074
    check-cast v8, Ljava/lang/String;

    .line 18219075
    .line 18219076
    aget-object v10, v2, v15

    .line 18219077
    .line 18219078
    invoke-interface {v0, v1, v15, v10, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v10

    .line 18219082
    check-cast v10, Ljava/util/List;

    .line 18219083
    .line 18219084
    invoke-interface {v0, v1, v12, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v12

    .line 18219088
    check-cast v12, Ljava/lang/String;

    .line 18219089
    .line 18219090
    aget-object v15, v2, v6

    .line 18219091
    .line 18219092
    invoke-interface {v0, v1, v6, v15, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v6

    .line 18219096
    check-cast v6, Ljava/util/Map;

    .line 18219097
    .line 18219098
    invoke-interface {v0, v1, v13, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v13

    .line 18219102
    check-cast v13, Ljava/lang/String;

    .line 18219103
    .line 18219104
    aget-object v2, v2, v11

    .line 18219105
    .line 18219106
    invoke-interface {v0, v1, v11, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v2

    .line 18219110
    check-cast v2, Ljava/util/List;

    .line 18219111
    .line 18219112
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219113
    .line 18219114
    .line 18219115
    move-result v11

    .line 18219116
    invoke-interface {v0, v1, v7, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v7

    .line 18219120
    check-cast v7, Ljava/lang/String;

    .line 18219121
    .line 18219122
    const/16 v14, 0x9

    .line 18219123
    .line 18219124
    invoke-interface {v0, v1, v14, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object v14

    .line 18219128
    check-cast v14, Ljava/lang/String;

    .line 18219129
    .line 18219130
    const/16 v15, 0xa

    .line 18219131
    .line 18219132
    invoke-interface {v0, v1, v15, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v15

    .line 18219136
    check-cast v15, Ljava/lang/String;

    .line 18219137
    .line 18219138
    move-object/from16 v18, v2

    .line 18219139
    .line 18219140
    const/16 v2, 0xb

    .line 18219141
    .line 18219142
    invoke-interface {v0, v1, v2, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object v2

    .line 18219146
    check-cast v2, Ljava/lang/String;

    .line 18219147
    .line 18219148
    move-object/from16 v17, v2

    .line 18219149
    .line 18219150
    const/16 v2, 0xc

    .line 18219151
    .line 18219152
    invoke-interface {v0, v1, v2, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object v2

    .line 18219156
    check-cast v2, Ljava/lang/String;

    .line 18219157
    .line 18219158
    move-object/from16 v16, v8

    .line 18219159
    .line 18219160
    const/16 v8, 0xd

    .line 18219161
    .line 18219162
    invoke-interface {v0, v1, v8, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219163
    .line 18219164
    .line 18219165
    move-result-object v5

    .line 18219166
    check-cast v5, Ljava/lang/String;

    .line 18219167
    .line 18219168
    const/16 v8, 0x3fff

    .line 18219169
    .line 18219170
    move-object/from16 v22, v2

    .line 18219171
    .line 18219172
    move-object/from16 v23, v5

    .line 18219173
    .line 18219174
    move-object/from16 v19, v14

    .line 18219175
    .line 18219176
    move-object/from16 v20, v15

    .line 18219177
    .line 18219178
    move-object/from16 v21, v17

    .line 18219179
    .line 18219180
    const/16 v9, 0x3fff

    .line 18219181
    .line 18219182
    move-object v14, v6

    .line 18219183
    move/from16 v17, v11

    .line 18219184
    .line 18219185
    move-object v15, v13

    .line 18219186
    move-object/from16 v11, v16

    .line 18219187
    .line 18219188
    move-object/from16 v16, v18

    .line 18219189
    .line 18219190
    move-object/from16 v18, v7

    .line 18219191
    .line 18219192
    move-object v13, v12

    .line 18219193
    move-object v12, v10

    .line 18219194
    move-object v10, v4

    .line 18219195
    goto/16 :goto_9

    .line 18219196
    .line 18219197
    :cond_1
    const/4 v4, 0x1

    .line 18219198
    const/16 v8, 0xd

    .line 18219199
    .line 18219200
    move-object v4, v5

    .line 18219201
    move-object v6, v4

    .line 18219202
    move-object v9, v6

    .line 18219203
    move-object v10, v9

    .line 18219204
    move-object v11, v10

    .line 18219205
    move-object v12, v11

    .line 18219206
    move-object v13, v12

    .line 18219207
    move-object v15, v13

    .line 18219208
    move-object/from16 v24, v15

    .line 18219209
    .line 18219210
    move-object/from16 v25, v24

    .line 18219211
    .line 18219212
    move-object/from16 v26, v25

    .line 18219213
    .line 18219214
    move-object/from16 v27, v26

    .line 18219215
    .line 18219216
    const/4 v14, 0x0

    .line 18219217
    const/16 v28, 0x0

    .line 18219218
    .line 18219219
    const/16 v29, 0x1

    .line 18219220
    .line 18219221
    :goto_0
    if-eqz v29, :cond_2

    .line 18219222
    .line 18219223
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18219224
    .line 18219225
    .line 18219226
    move-result v7

    .line 18219227
    packed-switch v7, :pswitch_data_0

    .line 18219228
    .line 18219229
    .line 18219230
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18219231
    .line 18219232
    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18219233
    .line 18219234
    .line 18219235
    throw v0

    .line 18219236
    :pswitch_0
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 18219237
    .line 18219238
    invoke-interface {v0, v1, v8, v7, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219239
    .line 18219240
    .line 18219241
    move-result-object v7

    .line 18219242
    check-cast v7, Ljava/lang/String;

    .line 18219243
    .line 18219244
    or-int/lit16 v9, v14, 0x2000

    .line 18219245
    .line 18219246
    move-object/from16 v20, v2

    .line 18219247
    .line 18219248
    move v14, v9

    .line 18219249
    const/4 v2, 0x1

    .line 18219250
    move-object v9, v7

    .line 18219251
    move-object/from16 v7, v24

    .line 18219252
    .line 18219253
    goto/16 :goto_7

    .line 18219254
    .line 18219255
    :pswitch_1
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 18219256
    .line 18219257
    const/16 v8, 0xc

    .line 18219258
    .line 18219259
    invoke-interface {v0, v1, v8, v7, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219260
    .line 18219261
    .line 18219262
    move-result-object v7

    .line 18219263
    move-object v15, v7

    .line 18219264
    check-cast v15, Ljava/lang/String;

    .line 18219265
    .line 18219266
    or-int/lit16 v7, v14, 0x1000

    .line 18219267
    .line 18219268
    goto/16 :goto_2

    .line 18219269
    .line 18219270
    :pswitch_2
    const/16 v8, 0xc

    .line 18219271
    .line 18219272
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 18219273
    .line 18219274
    const/16 v8, 0xb

    .line 18219275
    .line 18219276
    invoke-interface {v0, v1, v8, v7, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219277
    .line 18219278
    .line 18219279
    move-result-object v4

    .line 18219280
    check-cast v4, Ljava/lang/String;

    .line 18219281
    .line 18219282
    or-int/lit16 v7, v14, 0x800

    .line 18219283
    .line 18219284
    move-object/from16 v20, v2

    .line 18219285
    .line 18219286
    move v14, v7

    .line 18219287
    :goto_1
    move-object/from16 v7, v24

    .line 18219288
    .line 18219289
    const/4 v2, 0x1

    .line 18219290
    goto/16 :goto_7

    .line 18219291
    .line 18219292
    :pswitch_3
    const/16 v8, 0xb

    .line 18219293
    .line 18219294
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 18219295
    .line 18219296
    const/16 v8, 0xa

    .line 18219297
    .line 18219298
    invoke-interface {v0, v1, v8, v7, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219299
    .line 18219300
    .line 18219301
    move-result-object v6

    .line 18219302
    check-cast v6, Ljava/lang/String;

    .line 18219303
    .line 18219304
    or-int/lit16 v7, v14, 0x400

    .line 18219305
    .line 18219306
    goto :goto_2

    .line 18219307
    :pswitch_4
    const/16 v8, 0xa

    .line 18219308
    .line 18219309
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 18219310
    .line 18219311
    const/16 v8, 0x9

    .line 18219312
    .line 18219313
    invoke-interface {v0, v1, v8, v7, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219314
    .line 18219315
    .line 18219316
    move-result-object v7

    .line 18219317
    move-object v13, v7

    .line 18219318
    check-cast v13, Ljava/lang/String;

    .line 18219319
    .line 18219320
    or-int/lit16 v7, v14, 0x200

    .line 18219321
    .line 18219322
    goto :goto_2

    .line 18219323
    :pswitch_5
    const/16 v8, 0x9

    .line 18219324
    .line 18219325
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 18219326
    .line 18219327
    const/16 v8, 0x8

    .line 18219328
    .line 18219329
    invoke-interface {v0, v1, v8, v7, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219330
    .line 18219331
    .line 18219332
    move-result-object v7

    .line 18219333
    move-object v11, v7

    .line 18219334
    check-cast v11, Ljava/lang/String;

    .line 18219335
    .line 18219336
    or-int/lit16 v7, v14, 0x100

    .line 18219337
    .line 18219338
    goto :goto_2

    .line 18219339
    :pswitch_6
    const/4 v7, 0x7

    .line 18219340
    const/16 v8, 0x8

    .line 18219341
    .line 18219342
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219343
    .line 18219344
    .line 18219345
    move-result v28

    .line 18219346
    or-int/lit16 v14, v14, 0x80

    .line 18219347
    .line 18219348
    goto :goto_3

    .line 18219349
    :pswitch_7
    const/4 v8, 0x6

    .line 18219350
    aget-object v7, v2, v8

    .line 18219351
    .line 18219352
    move-object/from16 v3, v26

    .line 18219353
    .line 18219354
    invoke-interface {v0, v1, v8, v7, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219355
    .line 18219356
    .line 18219357
    move-result-object v3

    .line 18219358
    move-object/from16 v26, v3

    .line 18219359
    .line 18219360
    check-cast v26, Ljava/util/List;

    .line 18219361
    .line 18219362
    or-int/lit8 v7, v14, 0x40

    .line 18219363
    .line 18219364
    goto :goto_2

    .line 18219365
    :pswitch_8
    move-object/from16 v3, v26

    .line 18219366
    .line 18219367
    const/4 v8, 0x6

    .line 18219368
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 18219369
    .line 18219370
    const/4 v8, 0x5

    .line 18219371
    invoke-interface {v0, v1, v8, v7, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219372
    .line 18219373
    .line 18219374
    move-result-object v5

    .line 18219375
    check-cast v5, Ljava/lang/String;

    .line 18219376
    .line 18219377
    or-int/lit8 v7, v14, 0x20

    .line 18219378
    .line 18219379
    :goto_2
    move v14, v7

    .line 18219380
    :goto_3
    const/4 v7, 0x4

    .line 18219381
    goto :goto_4

    .line 18219382
    :pswitch_9
    move-object/from16 v3, v26

    .line 18219383
    .line 18219384
    const/4 v7, 0x4

    .line 18219385
    aget-object v8, v2, v7

    .line 18219386
    .line 18219387
    move-object/from16 v23, v3

    .line 18219388
    .line 18219389
    move-object/from16 v3, v25

    .line 18219390
    .line 18219391
    invoke-interface {v0, v1, v7, v8, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219392
    .line 18219393
    .line 18219394
    move-result-object v3

    .line 18219395
    move-object/from16 v25, v3

    .line 18219396
    .line 18219397
    check-cast v25, Ljava/util/Map;

    .line 18219398
    .line 18219399
    or-int/lit8 v3, v14, 0x10

    .line 18219400
    .line 18219401
    move v14, v3

    .line 18219402
    move-object/from16 v26, v23

    .line 18219403
    .line 18219404
    :goto_4
    move-object/from16 v20, v2

    .line 18219405
    .line 18219406
    goto :goto_1

    .line 18219407
    :pswitch_a
    move-object/from16 v3, v25

    .line 18219408
    .line 18219409
    move-object/from16 v23, v26

    .line 18219410
    .line 18219411
    const/4 v7, 0x4

    .line 18219412
    sget-object v8, Lqhk/o1;->a:Lqhk/o1;

    .line 18219413
    .line 18219414
    const/4 v3, 0x3

    .line 18219415
    invoke-interface {v0, v1, v3, v8, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219416
    .line 18219417
    .line 18219418
    move-result-object v8

    .line 18219419
    move-object v12, v8

    .line 18219420
    check-cast v12, Ljava/lang/String;

    .line 18219421
    .line 18219422
    or-int/lit8 v8, v14, 0x8

    .line 18219423
    .line 18219424
    move-object/from16 v20, v2

    .line 18219425
    .line 18219426
    goto :goto_5

    .line 18219427
    :pswitch_b
    move-object/from16 v23, v26

    .line 18219428
    .line 18219429
    const/4 v7, 0x4

    .line 18219430
    const/4 v8, 0x2

    .line 18219431
    aget-object v3, v2, v8

    .line 18219432
    .line 18219433
    move-object/from16 v7, v24

    .line 18219434
    .line 18219435
    invoke-interface {v0, v1, v8, v3, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219436
    .line 18219437
    .line 18219438
    move-result-object v3

    .line 18219439
    move-object/from16 v24, v3

    .line 18219440
    .line 18219441
    check-cast v24, Ljava/util/List;

    .line 18219442
    .line 18219443
    or-int/lit8 v3, v14, 0x4

    .line 18219444
    .line 18219445
    move-object/from16 v20, v2

    .line 18219446
    .line 18219447
    move v8, v3

    .line 18219448
    :goto_5
    move-object/from16 v7, v24

    .line 18219449
    .line 18219450
    const/4 v2, 0x1

    .line 18219451
    goto :goto_6

    .line 18219452
    :pswitch_c
    move-object/from16 v7, v24

    .line 18219453
    .line 18219454
    move-object/from16 v23, v26

    .line 18219455
    .line 18219456
    const/4 v8, 0x2

    .line 18219457
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 18219458
    .line 18219459
    move-object/from16 v20, v2

    .line 18219460
    .line 18219461
    move-object/from16 v8, v27

    .line 18219462
    .line 18219463
    const/4 v2, 0x1

    .line 18219464
    invoke-interface {v0, v1, v2, v3, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219465
    .line 18219466
    .line 18219467
    move-result-object v3

    .line 18219468
    move-object/from16 v27, v3

    .line 18219469
    .line 18219470
    check-cast v27, Ljava/lang/String;

    .line 18219471
    .line 18219472
    or-int/lit8 v8, v14, 0x2

    .line 18219473
    .line 18219474
    :goto_6
    move v14, v8

    .line 18219475
    move-object/from16 v26, v23

    .line 18219476
    .line 18219477
    :goto_7
    move-object/from16 v3, p0

    .line 18219478
    .line 18219479
    move-object/from16 v24, v7

    .line 18219480
    .line 18219481
    goto :goto_8

    .line 18219482
    :pswitch_d
    move-object/from16 v20, v2

    .line 18219483
    .line 18219484
    move-object/from16 v7, v24

    .line 18219485
    .line 18219486
    move-object/from16 v23, v26

    .line 18219487
    .line 18219488
    move-object/from16 v8, v27

    .line 18219489
    .line 18219490
    const/4 v2, 0x1

    .line 18219491
    sget-object v3, Lcom/kwai/kmp/framework/model/user/w$a;->a:Lcom/kwai/kmp/framework/model/user/w$a;

    .line 18219492
    .line 18219493
    const/4 v2, 0x0

    .line 18219494
    invoke-interface {v0, v1, v2, v3, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219495
    .line 18219496
    .line 18219497
    move-result-object v3

    .line 18219498
    move-object v10, v3

    .line 18219499
    check-cast v10, Lcom/kwai/kmp/framework/model/user/w;

    .line 18219500
    .line 18219501
    or-int/lit8 v14, v14, 0x1

    .line 18219502
    .line 18219503
    move-object/from16 v3, p0

    .line 18219504
    .line 18219505
    :goto_8
    move-object/from16 v2, v20

    .line 18219506
    .line 18219507
    const/16 v7, 0x8

    .line 18219508
    .line 18219509
    const/16 v8, 0xd

    .line 18219510
    .line 18219511
    goto/16 :goto_0

    .line 18219512
    .line 18219513
    :pswitch_e
    move-object/from16 v20, v2

    .line 18219514
    .line 18219515
    move-object/from16 v7, v24

    .line 18219516
    .line 18219517
    move-object/from16 v23, v26

    .line 18219518
    .line 18219519
    move-object/from16 v8, v27

    .line 18219520
    .line 18219521
    const/4 v2, 0x0

    .line 18219522
    move-object/from16 v3, p0

    .line 18219523
    .line 18219524
    move-object/from16 v2, v20

    .line 18219525
    .line 18219526
    const/16 v7, 0x8

    .line 18219527
    .line 18219528
    const/16 v8, 0xd

    .line 18219529
    .line 18219530
    const/16 v29, 0x0

    .line 18219531
    .line 18219532
    goto/16 :goto_0

    .line 18219533
    .line 18219534
    :cond_2
    move-object/from16 v7, v24

    .line 18219535
    .line 18219536
    move-object/from16 v23, v26

    .line 18219537
    .line 18219538
    move-object/from16 v8, v27

    .line 18219539
    .line 18219540
    move-object/from16 v21, v4

    .line 18219541
    .line 18219542
    move-object/from16 v20, v6

    .line 18219543
    .line 18219544
    move-object/from16 v18, v11

    .line 18219545
    .line 18219546
    move-object/from16 v19, v13

    .line 18219547
    .line 18219548
    move-object/from16 v22, v15

    .line 18219549
    .line 18219550
    move-object/from16 v16, v23

    .line 18219551
    .line 18219552
    move/from16 v17, v28

    .line 18219553
    .line 18219554
    move-object v15, v5

    .line 18219555
    move-object v11, v8

    .line 18219556
    move-object/from16 v23, v9

    .line 18219557
    .line 18219558
    move-object v13, v12

    .line 18219559
    move v9, v14

    .line 18219560
    move-object/from16 v14, v25

    .line 18219561
    .line 18219562
    move-object v12, v7

    .line 18219563
    :goto_9
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18219564
    .line 18219565
    .line 18219566
    new-instance v1, Lcom/kwai/kmp/framework/model/user/w;

    .line 18219567
    .line 18219568
    move-object v8, v1

    .line 18219569
    const/16 v24, 0x0

    .line 18219570
    .line 18219571
    invoke-direct/range {v8 .. v24}, Lcom/kwai/kmp/framework/model/user/w;-><init>(ILcom/kwai/kmp/framework/model/user/w;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 18219572
    .line 18219573
    .line 18219574
    :goto_a
    return-object v1

    .line 18219575
    nop

    .line 18219576
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/w$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
