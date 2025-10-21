.class public final Lcom/kwai/kmp/framework/model/user/i0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/i0;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/i0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lcom/kwai/kmp/framework/model/user/i0$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/i0$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/kmp/framework/model/user/i0$a;->a:Lcom/kwai/kmp/framework/model/user/i0$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.framework.model.user.UserCoverMeta"

    .line 196618
    .line 196619
    const/16 v3, 0xf

    .line 196620
    .line 196621
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196622
    .line 196623
    .line 196624
    const-string v0, "cover_thumbnail_urls"

    .line 196625
    .line 196626
    const/4 v2, 0x1

    .line 196627
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196628
    .line 196629
    .line 196630
    const-string v0, "ff_cover_thumbnail_urls"

    .line 196631
    .line 196632
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196633
    .line 196634
    .line 196635
    const-string v0, "override_cover_thumbnail_urls"

    .line 196636
    .line 196637
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196638
    .line 196639
    .line 196640
    const-string v0, "cover_urls"

    .line 196641
    .line 196642
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196643
    .line 196644
    .line 196645
    const-string v0, "coverId"

    .line 196646
    .line 196647
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196648
    .line 196649
    .line 196650
    const-string v0, "mPhotoID"

    .line 196651
    .line 196652
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196653
    .line 196654
    .line 196655
    const-string v0, "mExpTag"

    .line 196656
    .line 196657
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196658
    .line 196659
    .line 196660
    const-string v0, "w"

    .line 196661
    .line 196662
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "h"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    const-string v0, "color"

    .line 196671
    .line 196672
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196673
    .line 196674
    .line 196675
    const-string v0, "video"

    .line 196676
    .line 196677
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196678
    .line 196679
    .line 196680
    const-string v0, "interval"

    .line 196681
    .line 196682
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196683
    .line 196684
    .line 196685
    const-string v0, "mtype"

    .line 196686
    .line 196687
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196688
    .line 196689
    .line 196690
    const-string v0, "mAnchorPath"

    .line 196691
    .line 196692
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196693
    .line 196694
    .line 196695
    const-string v0, "view_count"

    .line 196696
    .line 196697
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196698
    .line 196699
    .line 196700
    sput-object v1, Lcom/kwai/kmp/framework/model/user/i0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196701
    .line 196702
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
    .locals 9

    .line 36175872
    check-cast p2, Lcom/kwai/kmp/framework/model/user/i0;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/kmp/framework/model/user/i0$a;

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
    goto/16 :goto_1d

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/i0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/i0;->p:[Lmhk/g;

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
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->a:[Lry9/a;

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
    aget-object v3, v1, v2

    .line 36175925
    .line 36175926
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/i0;->a:[Lry9/a;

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
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->b:[Lry9/a;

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
    aget-object v3, v1, v4

    .line 36175948
    .line 36175949
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/i0;->b:[Lry9/a;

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
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/i0;->c:[Lry9/a;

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
    iget-object v6, p2, Lcom/kwai/kmp/framework/model/user/i0;->c:[Lry9/a;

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
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/i0;->d:[Lry9/a;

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
    aget-object v1, v1, v3

    .line 36175996
    .line 36175997
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/i0;->d:[Lry9/a;

    .line 36175998
    .line 36175999
    invoke-interface {p1, v0, v3, v1, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176000
    .line 36176001
    .line 36176002
    :cond_c
    const/4 v1, 0x4

    .line 36176003
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176004
    .line 36176005
    .line 36176006
    move-result v3

    .line 36176007
    if-eqz v3, :cond_d

    .line 36176008
    .line 36176009
    goto :goto_8

    .line 36176010
    :cond_d
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->e:Ljava/lang/String;

    .line 36176011
    .line 36176012
    if-eqz v3, :cond_e

    .line 36176013
    .line 36176014
    :goto_8
    const/4 v3, 0x1

    .line 36176015
    goto :goto_9

    .line 36176016
    :cond_e
    const/4 v3, 0x0

    .line 36176017
    :goto_9
    if-eqz v3, :cond_f

    .line 36176018
    .line 36176019
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36176020
    .line 36176021
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/i0;->e:Ljava/lang/String;

    .line 36176022
    .line 36176023
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176024
    .line 36176025
    .line 36176026
    :cond_f
    const/4 v1, 0x5

    .line 36176027
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176028
    .line 36176029
    .line 36176030
    move-result v3

    .line 36176031
    if-eqz v3, :cond_10

    .line 36176032
    .line 36176033
    goto :goto_a

    .line 36176034
    :cond_10
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->f:Ljava/lang/String;

    .line 36176035
    .line 36176036
    if-eqz v3, :cond_11

    .line 36176037
    .line 36176038
    :goto_a
    const/4 v3, 0x1

    .line 36176039
    goto :goto_b

    .line 36176040
    :cond_11
    const/4 v3, 0x0

    .line 36176041
    :goto_b
    if-eqz v3, :cond_12

    .line 36176042
    .line 36176043
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36176044
    .line 36176045
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/i0;->f:Ljava/lang/String;

    .line 36176046
    .line 36176047
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176048
    .line 36176049
    .line 36176050
    :cond_12
    const/4 v1, 0x6

    .line 36176051
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176052
    .line 36176053
    .line 36176054
    move-result v3

    .line 36176055
    if-eqz v3, :cond_13

    .line 36176056
    .line 36176057
    goto :goto_c

    .line 36176058
    :cond_13
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->g:Ljava/lang/String;

    .line 36176059
    .line 36176060
    if-eqz v3, :cond_14

    .line 36176061
    .line 36176062
    :goto_c
    const/4 v3, 0x1

    .line 36176063
    goto :goto_d

    .line 36176064
    :cond_14
    const/4 v3, 0x0

    .line 36176065
    :goto_d
    if-eqz v3, :cond_15

    .line 36176066
    .line 36176067
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36176068
    .line 36176069
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/i0;->g:Ljava/lang/String;

    .line 36176070
    .line 36176071
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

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
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->h:I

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
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->h:I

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
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->i:I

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
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->i:I

    .line 36176115
    .line 36176116
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176117
    .line 36176118
    .line 36176119
    :cond_1b
    const/16 v1, 0x9

    .line 36176120
    .line 36176121
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176122
    .line 36176123
    .line 36176124
    move-result v3

    .line 36176125
    if-eqz v3, :cond_1c

    .line 36176126
    .line 36176127
    goto :goto_12

    .line 36176128
    :cond_1c
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->j:Ljava/lang/String;

    .line 36176129
    .line 36176130
    const-string v5, "00000000"

    .line 36176131
    .line 36176132
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176133
    .line 36176134
    .line 36176135
    move-result v3

    .line 36176136
    if-nez v3, :cond_1d

    .line 36176137
    .line 36176138
    :goto_12
    const/4 v3, 0x1

    .line 36176139
    goto :goto_13

    .line 36176140
    :cond_1d
    const/4 v3, 0x0

    .line 36176141
    :goto_13
    if-eqz v3, :cond_1e

    .line 36176142
    .line 36176143
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->j:Ljava/lang/String;

    .line 36176144
    .line 36176145
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 36176146
    .line 36176147
    .line 36176148
    :cond_1e
    const/16 v1, 0xa

    .line 36176149
    .line 36176150
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176151
    .line 36176152
    .line 36176153
    move-result v3

    .line 36176154
    if-eqz v3, :cond_1f

    .line 36176155
    .line 36176156
    goto :goto_14

    .line 36176157
    :cond_1f
    iget-wide v5, p2, Lcom/kwai/kmp/framework/model/user/i0;->k:J

    .line 36176158
    .line 36176159
    const-wide/16 v7, 0x0

    .line 36176160
    .line 36176161
    cmp-long v3, v5, v7

    .line 36176162
    .line 36176163
    if-eqz v3, :cond_20

    .line 36176164
    .line 36176165
    :goto_14
    const/4 v3, 0x1

    .line 36176166
    goto :goto_15

    .line 36176167
    :cond_20
    const/4 v3, 0x0

    .line 36176168
    :goto_15
    if-eqz v3, :cond_21

    .line 36176169
    .line 36176170
    iget-wide v5, p2, Lcom/kwai/kmp/framework/model/user/i0;->k:J

    .line 36176171
    .line 36176172
    invoke-interface {p1, v0, v1, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176173
    .line 36176174
    .line 36176175
    :cond_21
    const/16 v1, 0xb

    .line 36176176
    .line 36176177
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176178
    .line 36176179
    .line 36176180
    move-result v3

    .line 36176181
    if-eqz v3, :cond_22

    .line 36176182
    .line 36176183
    goto :goto_16

    .line 36176184
    :cond_22
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->l:I

    .line 36176185
    .line 36176186
    if-eqz v3, :cond_23

    .line 36176187
    .line 36176188
    :goto_16
    const/4 v3, 0x1

    .line 36176189
    goto :goto_17

    .line 36176190
    :cond_23
    const/4 v3, 0x0

    .line 36176191
    :goto_17
    if-eqz v3, :cond_24

    .line 36176192
    .line 36176193
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->l:I

    .line 36176194
    .line 36176195
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176196
    .line 36176197
    .line 36176198
    :cond_24
    const/16 v1, 0xc

    .line 36176199
    .line 36176200
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176201
    .line 36176202
    .line 36176203
    move-result v3

    .line 36176204
    if-eqz v3, :cond_25

    .line 36176205
    .line 36176206
    goto :goto_18

    .line 36176207
    :cond_25
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->m:I

    .line 36176208
    .line 36176209
    if-eqz v3, :cond_26

    .line 36176210
    .line 36176211
    :goto_18
    const/4 v3, 0x1

    .line 36176212
    goto :goto_19

    .line 36176213
    :cond_26
    const/4 v3, 0x0

    .line 36176214
    :goto_19
    if-eqz v3, :cond_27

    .line 36176215
    .line 36176216
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->m:I

    .line 36176217
    .line 36176218
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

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
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->n:Ljava/lang/String;

    .line 36176231
    .line 36176232
    if-eqz v3, :cond_29

    .line 36176233
    .line 36176234
    :goto_1a
    const/4 v3, 0x1

    .line 36176235
    goto :goto_1b

    .line 36176236
    :cond_29
    const/4 v3, 0x0

    .line 36176237
    :goto_1b
    if-eqz v3, :cond_2a

    .line 36176238
    .line 36176239
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36176240
    .line 36176241
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/i0;->n:Ljava/lang/String;

    .line 36176242
    .line 36176243
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176244
    .line 36176245
    .line 36176246
    :cond_2a
    const/16 v1, 0xe

    .line 36176247
    .line 36176248
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176249
    .line 36176250
    .line 36176251
    move-result v3

    .line 36176252
    if-eqz v3, :cond_2b

    .line 36176253
    .line 36176254
    goto :goto_1c

    .line 36176255
    :cond_2b
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/i0;->o:I

    .line 36176256
    .line 36176257
    if-eqz v3, :cond_2c

    .line 36176258
    .line 36176259
    :goto_1c
    const/4 v2, 0x1

    .line 36176260
    :cond_2c
    if-eqz v2, :cond_2d

    .line 36176261
    .line 36176262
    iget p2, p2, Lcom/kwai/kmp/framework/model/user/i0;->o:I

    .line 36176263
    .line 36176264
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176265
    .line 36176266
    .line 36176267
    :cond_2d
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176268
    .line 36176269
    .line 36176270
    :goto_1d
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/i0$a;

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

    .line 196608
    const-class v0, Lcom/kwai/kmp/framework/model/user/i0$a;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, [Lmhk/g;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Lcom/kwai/kmp/framework/model/user/i0;->p:[Lmhk/g;

    .line 196624
    .line 196625
    const/16 v1, 0xf

    .line 196626
    .line 196627
    new-array v1, v1, [Lmhk/g;

    .line 196628
    .line 196629
    const/4 v2, 0x0

    .line 196630
    aget-object v3, v0, v2

    .line 196631
    .line 196632
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v3

    .line 196636
    aput-object v3, v1, v2

    .line 196637
    .line 196638
    const/4 v2, 0x1

    .line 196639
    aget-object v3, v0, v2

    .line 196640
    .line 196641
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v3

    .line 196645
    aput-object v3, v1, v2

    .line 196646
    .line 196647
    const/4 v2, 0x2

    .line 196648
    aget-object v3, v0, v2

    .line 196649
    .line 196650
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v3

    .line 196654
    aput-object v3, v1, v2

    .line 196655
    .line 196656
    const/4 v2, 0x3

    .line 196657
    aget-object v0, v0, v2

    .line 196658
    .line 196659
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    aput-object v0, v1, v2

    .line 196664
    .line 196665
    const/4 v0, 0x4

    .line 196666
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 196667
    .line 196668
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v3

    .line 196672
    aput-object v3, v1, v0

    .line 196673
    .line 196674
    const/4 v0, 0x5

    .line 196675
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v3

    .line 196679
    aput-object v3, v1, v0

    .line 196680
    .line 196681
    const/4 v0, 0x6

    .line 196682
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v3

    .line 196686
    aput-object v3, v1, v0

    .line 196687
    .line 196688
    const/4 v0, 0x7

    .line 196689
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 196690
    .line 196691
    aput-object v3, v1, v0

    .line 196692
    .line 196693
    const/16 v0, 0x8

    .line 196694
    .line 196695
    aput-object v3, v1, v0

    .line 196696
    .line 196697
    const/16 v0, 0x9

    .line 196698
    .line 196699
    aput-object v2, v1, v0

    .line 196700
    .line 196701
    const/16 v0, 0xa

    .line 196702
    .line 196703
    sget-object v4, Lqhk/s0;->a:Lqhk/s0;

    .line 196704
    .line 196705
    aput-object v4, v1, v0

    .line 196706
    .line 196707
    const/16 v0, 0xb

    .line 196708
    .line 196709
    aput-object v3, v1, v0

    .line 196710
    .line 196711
    const/16 v0, 0xc

    .line 196712
    .line 196713
    aput-object v3, v1, v0

    .line 196714
    .line 196715
    const/16 v0, 0xd

    .line 196716
    .line 196717
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196718
    .line 196719
    .line 196720
    move-result-object v2

    .line 196721
    aput-object v2, v1, v0

    .line 196722
    .line 196723
    const/16 v0, 0xe

    .line 196724
    .line 196725
    aput-object v3, v1, v0

    .line 196726
    .line 196727
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 36

    .line 18219008
    move-object/from16 v0, p1

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kmp/framework/model/user/i0$a;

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
    check-cast v1, Lcom/kwai/kmp/framework/model/user/i0;

    .line 18219025
    .line 18219026
    goto/16 :goto_6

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/i0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lcom/kwai/kmp/framework/model/user/i0;->p:[Lmhk/g;

    .line 18219042
    .line 18219043
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v4

    .line 18219047
    const/4 v10, 0x0

    .line 18219048
    const/4 v11, 0x3

    .line 18219049
    const/4 v12, 0x5

    .line 18219050
    const/4 v13, 0x6

    .line 18219051
    const/4 v14, 0x7

    .line 18219052
    const/16 v15, 0x9

    .line 18219053
    .line 18219054
    const/4 v5, 0x2

    .line 18219055
    const/4 v6, 0x4

    .line 18219056
    const/16 v7, 0x8

    .line 18219057
    .line 18219058
    const/4 v8, 0x1

    .line 18219059
    const/4 v9, 0x0

    .line 18219060
    if-eqz v4, :cond_1

    .line 18219061
    .line 18219062
    aget-object v4, v2, v9

    .line 18219063
    .line 18219064
    invoke-interface {v0, v1, v9, v4, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v4

    .line 18219068
    check-cast v4, [Lry9/a;

    .line 18219069
    .line 18219070
    aget-object v9, v2, v8

    .line 18219071
    .line 18219072
    invoke-interface {v0, v1, v8, v9, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219073
    .line 18219074
    .line 18219075
    move-result-object v8

    .line 18219076
    check-cast v8, [Lry9/a;

    .line 18219077
    .line 18219078
    aget-object v9, v2, v5

    .line 18219079
    .line 18219080
    invoke-interface {v0, v1, v5, v9, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219081
    .line 18219082
    .line 18219083
    move-result-object v5

    .line 18219084
    check-cast v5, [Lry9/a;

    .line 18219085
    .line 18219086
    aget-object v2, v2, v11

    .line 18219087
    .line 18219088
    invoke-interface {v0, v1, v11, v2, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-object v2

    .line 18219092
    check-cast v2, [Lry9/a;

    .line 18219093
    .line 18219094
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 18219095
    .line 18219096
    invoke-interface {v0, v1, v6, v9, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v6

    .line 18219100
    check-cast v6, Ljava/lang/String;

    .line 18219101
    .line 18219102
    invoke-interface {v0, v1, v12, v9, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v11

    .line 18219106
    check-cast v11, Ljava/lang/String;

    .line 18219107
    .line 18219108
    invoke-interface {v0, v1, v13, v9, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219109
    .line 18219110
    .line 18219111
    move-result-object v12

    .line 18219112
    check-cast v12, Ljava/lang/String;

    .line 18219113
    .line 18219114
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219115
    .line 18219116
    .line 18219117
    move-result v13

    .line 18219118
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219119
    .line 18219120
    .line 18219121
    move-result v7

    .line 18219122
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v14

    .line 18219126
    const/16 v15, 0xa

    .line 18219127
    .line 18219128
    invoke-interface {v0, v1, v15}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219129
    .line 18219130
    .line 18219131
    move-result-wide v19

    .line 18219132
    const/16 v15, 0xb

    .line 18219133
    .line 18219134
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219135
    .line 18219136
    .line 18219137
    move-result v15

    .line 18219138
    move-object/from16 v18, v2

    .line 18219139
    .line 18219140
    const/16 v2, 0xc

    .line 18219141
    .line 18219142
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219143
    .line 18219144
    .line 18219145
    move-result v2

    .line 18219146
    move/from16 v17, v2

    .line 18219147
    .line 18219148
    const/16 v2, 0xd

    .line 18219149
    .line 18219150
    invoke-interface {v0, v1, v2, v9, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object v2

    .line 18219154
    check-cast v2, Ljava/lang/String;

    .line 18219155
    .line 18219156
    const/16 v9, 0xe

    .line 18219157
    .line 18219158
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219159
    .line 18219160
    .line 18219161
    move-result v9

    .line 18219162
    const/16 v10, 0x7fff

    .line 18219163
    .line 18219164
    move-object/from16 v29, v2

    .line 18219165
    .line 18219166
    move/from16 v23, v7

    .line 18219167
    .line 18219168
    move-object/from16 v16, v8

    .line 18219169
    .line 18219170
    move/from16 v30, v9

    .line 18219171
    .line 18219172
    move-object/from16 v21, v12

    .line 18219173
    .line 18219174
    move/from16 v22, v13

    .line 18219175
    .line 18219176
    move-object/from16 v24, v14

    .line 18219177
    .line 18219178
    move/from16 v27, v15

    .line 18219179
    .line 18219180
    move/from16 v28, v17

    .line 18219181
    .line 18219182
    move-wide/from16 v25, v19

    .line 18219183
    .line 18219184
    const/16 v14, 0x7fff

    .line 18219185
    .line 18219186
    move-object v15, v4

    .line 18219187
    move-object/from16 v17, v5

    .line 18219188
    .line 18219189
    move-object/from16 v19, v6

    .line 18219190
    .line 18219191
    move-object/from16 v20, v11

    .line 18219192
    .line 18219193
    goto/16 :goto_5

    .line 18219194
    .line 18219195
    :cond_1
    const/16 v4, 0xe

    .line 18219196
    .line 18219197
    const-wide/16 v20, 0x0

    .line 18219198
    .line 18219199
    move-object v5, v10

    .line 18219200
    move-object v6, v5

    .line 18219201
    move-object v8, v6

    .line 18219202
    move-object v11, v8

    .line 18219203
    move-object/from16 v22, v11

    .line 18219204
    .line 18219205
    move-object/from16 v25, v22

    .line 18219206
    .line 18219207
    move-object/from16 v28, v25

    .line 18219208
    .line 18219209
    move-object/from16 v29, v28

    .line 18219210
    .line 18219211
    move-object/from16 v30, v29

    .line 18219212
    .line 18219213
    move-wide/from16 v33, v20

    .line 18219214
    .line 18219215
    const/4 v10, 0x0

    .line 18219216
    const/16 v20, 0x0

    .line 18219217
    .line 18219218
    const/16 v21, 0x0

    .line 18219219
    .line 18219220
    const/16 v31, 0x0

    .line 18219221
    .line 18219222
    const/16 v32, 0x0

    .line 18219223
    .line 18219224
    const/16 v35, 0x1

    .line 18219225
    .line 18219226
    :goto_0
    if-eqz v35, :cond_2

    .line 18219227
    .line 18219228
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18219229
    .line 18219230
    .line 18219231
    move-result v12

    .line 18219232
    packed-switch v12, :pswitch_data_0

    .line 18219233
    .line 18219234
    .line 18219235
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18219236
    .line 18219237
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18219238
    .line 18219239
    .line 18219240
    throw v0

    .line 18219241
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219242
    .line 18219243
    .line 18219244
    move-result v21

    .line 18219245
    or-int/lit16 v9, v9, 0x4000

    .line 18219246
    .line 18219247
    const/4 v12, 0x5

    .line 18219248
    goto :goto_0

    .line 18219249
    :pswitch_1
    sget-object v12, Lqhk/o1;->a:Lqhk/o1;

    .line 18219250
    .line 18219251
    const/16 v4, 0xd

    .line 18219252
    .line 18219253
    invoke-interface {v0, v1, v4, v12, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219254
    .line 18219255
    .line 18219256
    move-result-object v8

    .line 18219257
    check-cast v8, Ljava/lang/String;

    .line 18219258
    .line 18219259
    or-int/lit16 v9, v9, 0x2000

    .line 18219260
    .line 18219261
    goto/16 :goto_1

    .line 18219262
    .line 18219263
    :pswitch_2
    const/16 v4, 0xd

    .line 18219264
    .line 18219265
    const/16 v12, 0xc

    .line 18219266
    .line 18219267
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219268
    .line 18219269
    .line 18219270
    move-result v10

    .line 18219271
    or-int/lit16 v9, v9, 0x1000

    .line 18219272
    .line 18219273
    goto/16 :goto_1

    .line 18219274
    .line 18219275
    :pswitch_3
    const/16 v4, 0xb

    .line 18219276
    .line 18219277
    const/16 v12, 0xc

    .line 18219278
    .line 18219279
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219280
    .line 18219281
    .line 18219282
    move-result v32

    .line 18219283
    or-int/lit16 v9, v9, 0x800

    .line 18219284
    .line 18219285
    goto/16 :goto_1

    .line 18219286
    .line 18219287
    :pswitch_4
    const/16 v4, 0xa

    .line 18219288
    .line 18219289
    const/16 v12, 0xc

    .line 18219290
    .line 18219291
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219292
    .line 18219293
    .line 18219294
    move-result-wide v33

    .line 18219295
    or-int/lit16 v9, v9, 0x400

    .line 18219296
    .line 18219297
    goto :goto_1

    .line 18219298
    :pswitch_5
    const/16 v4, 0xa

    .line 18219299
    .line 18219300
    const/16 v12, 0xc

    .line 18219301
    .line 18219302
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18219303
    .line 18219304
    .line 18219305
    move-result-object v17

    .line 18219306
    or-int/lit16 v9, v9, 0x200

    .line 18219307
    .line 18219308
    move-object/from16 v25, v17

    .line 18219309
    .line 18219310
    goto :goto_1

    .line 18219311
    :pswitch_6
    const/16 v4, 0xa

    .line 18219312
    .line 18219313
    const/16 v12, 0xc

    .line 18219314
    .line 18219315
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219316
    .line 18219317
    .line 18219318
    move-result v20

    .line 18219319
    or-int/lit16 v9, v9, 0x100

    .line 18219320
    .line 18219321
    goto :goto_1

    .line 18219322
    :pswitch_7
    const/16 v4, 0xa

    .line 18219323
    .line 18219324
    const/16 v12, 0xc

    .line 18219325
    .line 18219326
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219327
    .line 18219328
    .line 18219329
    move-result v31

    .line 18219330
    or-int/lit16 v9, v9, 0x80

    .line 18219331
    .line 18219332
    goto :goto_1

    .line 18219333
    :pswitch_8
    const/16 v12, 0xc

    .line 18219334
    .line 18219335
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219336
    .line 18219337
    invoke-interface {v0, v1, v13, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219338
    .line 18219339
    .line 18219340
    move-result-object v4

    .line 18219341
    check-cast v4, Ljava/lang/String;

    .line 18219342
    .line 18219343
    or-int/lit8 v5, v9, 0x40

    .line 18219344
    .line 18219345
    move v9, v5

    .line 18219346
    move-object/from16 v12, v29

    .line 18219347
    .line 18219348
    move-object/from16 v13, v30

    .line 18219349
    .line 18219350
    move-object v5, v4

    .line 18219351
    goto :goto_3

    .line 18219352
    :pswitch_9
    const/16 v12, 0xc

    .line 18219353
    .line 18219354
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219355
    .line 18219356
    const/4 v7, 0x5

    .line 18219357
    invoke-interface {v0, v1, v7, v4, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219358
    .line 18219359
    .line 18219360
    move-result-object v4

    .line 18219361
    check-cast v4, Ljava/lang/String;

    .line 18219362
    .line 18219363
    or-int/lit8 v6, v9, 0x20

    .line 18219364
    .line 18219365
    move v9, v6

    .line 18219366
    move-object/from16 v12, v29

    .line 18219367
    .line 18219368
    move-object/from16 v13, v30

    .line 18219369
    .line 18219370
    move-object v6, v4

    .line 18219371
    goto :goto_3

    .line 18219372
    :pswitch_a
    const/4 v7, 0x5

    .line 18219373
    const/16 v12, 0xc

    .line 18219374
    .line 18219375
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219376
    .line 18219377
    const/4 v7, 0x4

    .line 18219378
    invoke-interface {v0, v1, v7, v4, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219379
    .line 18219380
    .line 18219381
    move-result-object v4

    .line 18219382
    check-cast v4, Ljava/lang/String;

    .line 18219383
    .line 18219384
    or-int/lit8 v9, v9, 0x10

    .line 18219385
    .line 18219386
    move-object v11, v4

    .line 18219387
    :goto_1
    move-object/from16 v12, v29

    .line 18219388
    .line 18219389
    goto :goto_2

    .line 18219390
    :pswitch_b
    const/4 v4, 0x3

    .line 18219391
    const/16 v12, 0xc

    .line 18219392
    .line 18219393
    aget-object v7, v2, v4

    .line 18219394
    .line 18219395
    move-object/from16 v12, v29

    .line 18219396
    .line 18219397
    invoke-interface {v0, v1, v4, v7, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219398
    .line 18219399
    .line 18219400
    move-result-object v7

    .line 18219401
    check-cast v7, [Lry9/a;

    .line 18219402
    .line 18219403
    or-int/lit8 v9, v9, 0x8

    .line 18219404
    .line 18219405
    move-object v12, v7

    .line 18219406
    :goto_2
    move-object/from16 v13, v30

    .line 18219407
    .line 18219408
    goto :goto_3

    .line 18219409
    :pswitch_c
    move-object/from16 v12, v29

    .line 18219410
    .line 18219411
    const/4 v7, 0x2

    .line 18219412
    aget-object v4, v2, v7

    .line 18219413
    .line 18219414
    move-object/from16 v13, v30

    .line 18219415
    .line 18219416
    invoke-interface {v0, v1, v7, v4, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219417
    .line 18219418
    .line 18219419
    move-result-object v4

    .line 18219420
    check-cast v4, [Lry9/a;

    .line 18219421
    .line 18219422
    or-int/lit8 v9, v9, 0x4

    .line 18219423
    .line 18219424
    move-object v13, v4

    .line 18219425
    :goto_3
    const/4 v4, 0x1

    .line 18219426
    goto :goto_4

    .line 18219427
    :pswitch_d
    move-object/from16 v12, v29

    .line 18219428
    .line 18219429
    move-object/from16 v13, v30

    .line 18219430
    .line 18219431
    const/4 v4, 0x1

    .line 18219432
    aget-object v7, v2, v4

    .line 18219433
    .line 18219434
    move-object/from16 v14, v28

    .line 18219435
    .line 18219436
    invoke-interface {v0, v1, v4, v7, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219437
    .line 18219438
    .line 18219439
    move-result-object v7

    .line 18219440
    check-cast v7, [Lry9/a;

    .line 18219441
    .line 18219442
    or-int/lit8 v9, v9, 0x2

    .line 18219443
    .line 18219444
    move-object/from16 v28, v7

    .line 18219445
    .line 18219446
    :goto_4
    move-object/from16 v29, v12

    .line 18219447
    .line 18219448
    move-object/from16 v30, v13

    .line 18219449
    .line 18219450
    const/16 v4, 0xe

    .line 18219451
    .line 18219452
    const/16 v7, 0x8

    .line 18219453
    .line 18219454
    const/4 v12, 0x5

    .line 18219455
    const/4 v13, 0x6

    .line 18219456
    const/4 v14, 0x7

    .line 18219457
    goto/16 :goto_0

    .line 18219458
    .line 18219459
    :pswitch_e
    move-object/from16 v14, v28

    .line 18219460
    .line 18219461
    move-object/from16 v12, v29

    .line 18219462
    .line 18219463
    move-object/from16 v13, v30

    .line 18219464
    .line 18219465
    const/4 v7, 0x0

    .line 18219466
    aget-object v4, v2, v7

    .line 18219467
    .line 18219468
    move-object/from16 v15, v22

    .line 18219469
    .line 18219470
    invoke-interface {v0, v1, v7, v4, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219471
    .line 18219472
    .line 18219473
    move-result-object v4

    .line 18219474
    move-object/from16 v22, v4

    .line 18219475
    .line 18219476
    check-cast v22, [Lry9/a;

    .line 18219477
    .line 18219478
    or-int/lit8 v9, v9, 0x1

    .line 18219479
    .line 18219480
    const/16 v4, 0xe

    .line 18219481
    .line 18219482
    const/16 v7, 0x8

    .line 18219483
    .line 18219484
    const/4 v12, 0x5

    .line 18219485
    const/4 v13, 0x6

    .line 18219486
    const/4 v14, 0x7

    .line 18219487
    const/16 v15, 0x9

    .line 18219488
    .line 18219489
    goto/16 :goto_0

    .line 18219490
    .line 18219491
    :pswitch_f
    move-object/from16 v15, v22

    .line 18219492
    .line 18219493
    move-object/from16 v14, v28

    .line 18219494
    .line 18219495
    move-object/from16 v12, v29

    .line 18219496
    .line 18219497
    move-object/from16 v13, v30

    .line 18219498
    .line 18219499
    const/4 v7, 0x0

    .line 18219500
    const/16 v7, 0x8

    .line 18219501
    .line 18219502
    const/4 v12, 0x5

    .line 18219503
    const/4 v13, 0x6

    .line 18219504
    const/4 v14, 0x7

    .line 18219505
    const/16 v15, 0x9

    .line 18219506
    .line 18219507
    const/16 v35, 0x0

    .line 18219508
    .line 18219509
    goto/16 :goto_0

    .line 18219510
    .line 18219511
    :cond_2
    move-object/from16 v15, v22

    .line 18219512
    .line 18219513
    move-object/from16 v14, v28

    .line 18219514
    .line 18219515
    move-object/from16 v12, v29

    .line 18219516
    .line 18219517
    move-object/from16 v13, v30

    .line 18219518
    .line 18219519
    move-object/from16 v29, v8

    .line 18219520
    .line 18219521
    move/from16 v28, v10

    .line 18219522
    .line 18219523
    move-object/from16 v19, v11

    .line 18219524
    .line 18219525
    move-object/from16 v18, v12

    .line 18219526
    .line 18219527
    move-object/from16 v17, v13

    .line 18219528
    .line 18219529
    move-object/from16 v16, v14

    .line 18219530
    .line 18219531
    move/from16 v23, v20

    .line 18219532
    .line 18219533
    move/from16 v30, v21

    .line 18219534
    .line 18219535
    move-object/from16 v24, v25

    .line 18219536
    .line 18219537
    move/from16 v22, v31

    .line 18219538
    .line 18219539
    move/from16 v27, v32

    .line 18219540
    .line 18219541
    move-wide/from16 v25, v33

    .line 18219542
    .line 18219543
    move-object/from16 v21, v5

    .line 18219544
    .line 18219545
    move-object/from16 v20, v6

    .line 18219546
    .line 18219547
    move v14, v9

    .line 18219548
    :goto_5
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18219549
    .line 18219550
    .line 18219551
    new-instance v1, Lcom/kwai/kmp/framework/model/user/i0;

    .line 18219552
    .line 18219553
    move-object v13, v1

    .line 18219554
    const/16 v31, 0x0

    .line 18219555
    .line 18219556
    invoke-direct/range {v13 .. v31}, Lcom/kwai/kmp/framework/model/user/i0;-><init>(I[Lry9/a;[Lry9/a;[Lry9/a;[Lry9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JIILjava/lang/String;ILqhk/i1;)V

    .line 18219557
    .line 18219558
    .line 18219559
    :goto_6
    return-object v1

    .line 18219560
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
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
    sget-object v0, Lcom/kwai/kmp/framework/model/user/i0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
