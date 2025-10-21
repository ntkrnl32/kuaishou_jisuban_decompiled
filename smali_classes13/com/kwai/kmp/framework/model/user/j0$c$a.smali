.class public final Lcom/kwai/kmp/framework/model/user/j0$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/j0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/j0$c;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/j0$c$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lcom/kwai/kmp/framework/model/user/j0$c$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/j0$c$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/kmp/framework/model/user/j0$c$a;->a:Lcom/kwai/kmp/framework/model/user/j0$c$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.framework.model.user.UserExtraInfo.BubbleInfo"

    .line 196618
    .line 196619
    const/16 v3, 0xb

    .line 196620
    .line 196621
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196622
    .line 196623
    .line 196624
    const-string v0, "type"

    .line 196625
    .line 196626
    const/4 v2, 0x1

    .line 196627
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196628
    .line 196629
    .line 196630
    const-string v0, "bubbleClickAction"

    .line 196631
    .line 196632
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196633
    .line 196634
    .line 196635
    const-string v0, "actionUrl"

    .line 196636
    .line 196637
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196638
    .line 196639
    .line 196640
    const-string v0, "authorName"

    .line 196641
    .line 196642
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196643
    .line 196644
    .line 196645
    const-string v0, "authorId"

    .line 196646
    .line 196647
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196648
    .line 196649
    .line 196650
    const-string v0, "content"

    .line 196651
    .line 196652
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196653
    .line 196654
    .line 196655
    const-string v0, "interactButtonType"

    .line 196656
    .line 196657
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196658
    .line 196659
    .line 196660
    const-string v0, "authorSex"

    .line 196661
    .line 196662
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "authorHead"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    const-string v0, "combineUserList"

    .line 196671
    .line 196672
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196673
    .line 196674
    .line 196675
    const-string v0, "extra"

    .line 196676
    .line 196677
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196678
    .line 196679
    .line 196680
    sput-object v1, Lcom/kwai/kmp/framework/model/user/j0$c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196681
    .line 196682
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
    .locals 6

    .line 36175872
    check-cast p2, Lcom/kwai/kmp/framework/model/user/j0$c;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/kmp/framework/model/user/j0$c$a;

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
    goto/16 :goto_15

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/j0$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/j0$c;->Companion:Lcom/kwai/kmp/framework/model/user/j0$c$b;

    .line 36175905
    .line 36175906
    const/4 v1, 0x0

    .line 36175907
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v2

    .line 36175911
    const/4 v3, 0x1

    .line 36175912
    if-eqz v2, :cond_1

    .line 36175913
    .line 36175914
    goto :goto_0

    .line 36175915
    :cond_1
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->a:I

    .line 36175916
    .line 36175917
    if-eqz v2, :cond_2

    .line 36175918
    .line 36175919
    :goto_0
    const/4 v2, 0x1

    .line 36175920
    goto :goto_1

    .line 36175921
    :cond_2
    const/4 v2, 0x0

    .line 36175922
    :goto_1
    if-eqz v2, :cond_3

    .line 36175923
    .line 36175924
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->a:I

    .line 36175925
    .line 36175926
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36175927
    .line 36175928
    .line 36175929
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175930
    .line 36175931
    .line 36175932
    move-result v2

    .line 36175933
    if-eqz v2, :cond_4

    .line 36175934
    .line 36175935
    goto :goto_2

    .line 36175936
    :cond_4
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->b:I

    .line 36175937
    .line 36175938
    if-eqz v2, :cond_5

    .line 36175939
    .line 36175940
    :goto_2
    const/4 v2, 0x1

    .line 36175941
    goto :goto_3

    .line 36175942
    :cond_5
    const/4 v2, 0x0

    .line 36175943
    :goto_3
    if-eqz v2, :cond_6

    .line 36175944
    .line 36175945
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->b:I

    .line 36175946
    .line 36175947
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36175948
    .line 36175949
    .line 36175950
    :cond_6
    const/4 v2, 0x2

    .line 36175951
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175952
    .line 36175953
    .line 36175954
    move-result v4

    .line 36175955
    if-eqz v4, :cond_7

    .line 36175956
    .line 36175957
    goto :goto_4

    .line 36175958
    :cond_7
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->c:Ljava/lang/String;

    .line 36175959
    .line 36175960
    if-eqz v4, :cond_8

    .line 36175961
    .line 36175962
    :goto_4
    const/4 v4, 0x1

    .line 36175963
    goto :goto_5

    .line 36175964
    :cond_8
    const/4 v4, 0x0

    .line 36175965
    :goto_5
    if-eqz v4, :cond_9

    .line 36175966
    .line 36175967
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 36175968
    .line 36175969
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->c:Ljava/lang/String;

    .line 36175970
    .line 36175971
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175972
    .line 36175973
    .line 36175974
    :cond_9
    const/4 v2, 0x3

    .line 36175975
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175976
    .line 36175977
    .line 36175978
    move-result v4

    .line 36175979
    if-eqz v4, :cond_a

    .line 36175980
    .line 36175981
    goto :goto_6

    .line 36175982
    :cond_a
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->d:Ljava/lang/String;

    .line 36175983
    .line 36175984
    if-eqz v4, :cond_b

    .line 36175985
    .line 36175986
    :goto_6
    const/4 v4, 0x1

    .line 36175987
    goto :goto_7

    .line 36175988
    :cond_b
    const/4 v4, 0x0

    .line 36175989
    :goto_7
    if-eqz v4, :cond_c

    .line 36175990
    .line 36175991
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 36175992
    .line 36175993
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->d:Ljava/lang/String;

    .line 36175994
    .line 36175995
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175996
    .line 36175997
    .line 36175998
    :cond_c
    const/4 v2, 0x4

    .line 36175999
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176000
    .line 36176001
    .line 36176002
    move-result v4

    .line 36176003
    if-eqz v4, :cond_d

    .line 36176004
    .line 36176005
    goto :goto_8

    .line 36176006
    :cond_d
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->e:Ljava/lang/String;

    .line 36176007
    .line 36176008
    if-eqz v4, :cond_e

    .line 36176009
    .line 36176010
    :goto_8
    const/4 v4, 0x1

    .line 36176011
    goto :goto_9

    .line 36176012
    :cond_e
    const/4 v4, 0x0

    .line 36176013
    :goto_9
    if-eqz v4, :cond_f

    .line 36176014
    .line 36176015
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 36176016
    .line 36176017
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->e:Ljava/lang/String;

    .line 36176018
    .line 36176019
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176020
    .line 36176021
    .line 36176022
    :cond_f
    const/4 v2, 0x5

    .line 36176023
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176024
    .line 36176025
    .line 36176026
    move-result v4

    .line 36176027
    if-eqz v4, :cond_10

    .line 36176028
    .line 36176029
    goto :goto_a

    .line 36176030
    :cond_10
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->f:Ljava/lang/String;

    .line 36176031
    .line 36176032
    if-eqz v4, :cond_11

    .line 36176033
    .line 36176034
    :goto_a
    const/4 v4, 0x1

    .line 36176035
    goto :goto_b

    .line 36176036
    :cond_11
    const/4 v4, 0x0

    .line 36176037
    :goto_b
    if-eqz v4, :cond_12

    .line 36176038
    .line 36176039
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 36176040
    .line 36176041
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->f:Ljava/lang/String;

    .line 36176042
    .line 36176043
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176044
    .line 36176045
    .line 36176046
    :cond_12
    const/4 v2, 0x6

    .line 36176047
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176048
    .line 36176049
    .line 36176050
    move-result v4

    .line 36176051
    if-eqz v4, :cond_13

    .line 36176052
    .line 36176053
    goto :goto_c

    .line 36176054
    :cond_13
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->g:I

    .line 36176055
    .line 36176056
    if-eqz v4, :cond_14

    .line 36176057
    .line 36176058
    :goto_c
    const/4 v4, 0x1

    .line 36176059
    goto :goto_d

    .line 36176060
    :cond_14
    const/4 v4, 0x0

    .line 36176061
    :goto_d
    if-eqz v4, :cond_15

    .line 36176062
    .line 36176063
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->g:I

    .line 36176064
    .line 36176065
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176066
    .line 36176067
    .line 36176068
    :cond_15
    const/4 v2, 0x7

    .line 36176069
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176070
    .line 36176071
    .line 36176072
    move-result v4

    .line 36176073
    if-eqz v4, :cond_16

    .line 36176074
    .line 36176075
    goto :goto_e

    .line 36176076
    :cond_16
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->h:Ljava/lang/String;

    .line 36176077
    .line 36176078
    if-eqz v4, :cond_17

    .line 36176079
    .line 36176080
    :goto_e
    const/4 v4, 0x1

    .line 36176081
    goto :goto_f

    .line 36176082
    :cond_17
    const/4 v4, 0x0

    .line 36176083
    :goto_f
    if-eqz v4, :cond_18

    .line 36176084
    .line 36176085
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 36176086
    .line 36176087
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->h:Ljava/lang/String;

    .line 36176088
    .line 36176089
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176090
    .line 36176091
    .line 36176092
    :cond_18
    const/16 v2, 0x8

    .line 36176093
    .line 36176094
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176095
    .line 36176096
    .line 36176097
    move-result v4

    .line 36176098
    if-eqz v4, :cond_19

    .line 36176099
    .line 36176100
    goto :goto_10

    .line 36176101
    :cond_19
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->i:Ljava/lang/String;

    .line 36176102
    .line 36176103
    if-eqz v4, :cond_1a

    .line 36176104
    .line 36176105
    :goto_10
    const/4 v4, 0x1

    .line 36176106
    goto :goto_11

    .line 36176107
    :cond_1a
    const/4 v4, 0x0

    .line 36176108
    :goto_11
    if-eqz v4, :cond_1b

    .line 36176109
    .line 36176110
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 36176111
    .line 36176112
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->i:Ljava/lang/String;

    .line 36176113
    .line 36176114
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176115
    .line 36176116
    .line 36176117
    :cond_1b
    const/16 v2, 0x9

    .line 36176118
    .line 36176119
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176120
    .line 36176121
    .line 36176122
    move-result v4

    .line 36176123
    if-eqz v4, :cond_1c

    .line 36176124
    .line 36176125
    goto :goto_12

    .line 36176126
    :cond_1c
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->j:Lcom/kwai/kmp/framework/model/user/j0$e;

    .line 36176127
    .line 36176128
    if-eqz v4, :cond_1d

    .line 36176129
    .line 36176130
    :goto_12
    const/4 v4, 0x1

    .line 36176131
    goto :goto_13

    .line 36176132
    :cond_1d
    const/4 v4, 0x0

    .line 36176133
    :goto_13
    if-eqz v4, :cond_1e

    .line 36176134
    .line 36176135
    sget-object v4, Lcom/kwai/kmp/framework/model/user/j0$e$a;->a:Lcom/kwai/kmp/framework/model/user/j0$e$a;

    .line 36176136
    .line 36176137
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->j:Lcom/kwai/kmp/framework/model/user/j0$e;

    .line 36176138
    .line 36176139
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176140
    .line 36176141
    .line 36176142
    :cond_1e
    const/16 v2, 0xa

    .line 36176143
    .line 36176144
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176145
    .line 36176146
    .line 36176147
    move-result v4

    .line 36176148
    if-eqz v4, :cond_1f

    .line 36176149
    .line 36176150
    goto :goto_14

    .line 36176151
    :cond_1f
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->k:Lcom/kwai/kmp/framework/model/user/j0$g;

    .line 36176152
    .line 36176153
    if-eqz v4, :cond_20

    .line 36176154
    .line 36176155
    :goto_14
    const/4 v1, 0x1

    .line 36176156
    :cond_20
    if-eqz v1, :cond_21

    .line 36176157
    .line 36176158
    sget-object v1, Lcom/kwai/kmp/framework/model/user/j0$g$a;->a:Lcom/kwai/kmp/framework/model/user/j0$g$a;

    .line 36176159
    .line 36176160
    iget-object p2, p2, Lcom/kwai/kmp/framework/model/user/j0$c;->k:Lcom/kwai/kmp/framework/model/user/j0$g;

    .line 36176161
    .line 36176162
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176163
    .line 36176164
    .line 36176165
    :cond_21
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176166
    .line 36176167
    .line 36176168
    :goto_15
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/j0$c$a;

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
    const-class v0, Lcom/kwai/kmp/framework/model/user/j0$c$a;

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
    const/16 v0, 0xb

    .line 196624
    .line 196625
    new-array v0, v0, [Lmhk/g;

    .line 196626
    .line 196627
    const/4 v1, 0x0

    .line 196628
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 196629
    .line 196630
    aput-object v2, v0, v1

    .line 196631
    .line 196632
    const/4 v1, 0x1

    .line 196633
    aput-object v2, v0, v1

    .line 196634
    .line 196635
    const/4 v1, 0x2

    .line 196636
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 196637
    .line 196638
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v4

    .line 196642
    aput-object v4, v0, v1

    .line 196643
    .line 196644
    const/4 v1, 0x3

    .line 196645
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v4

    .line 196649
    aput-object v4, v0, v1

    .line 196650
    .line 196651
    const/4 v1, 0x4

    .line 196652
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v4

    .line 196656
    aput-object v4, v0, v1

    .line 196657
    .line 196658
    const/4 v1, 0x5

    .line 196659
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v4

    .line 196663
    aput-object v4, v0, v1

    .line 196664
    .line 196665
    const/4 v1, 0x6

    .line 196666
    aput-object v2, v0, v1

    .line 196667
    .line 196668
    const/4 v1, 0x7

    .line 196669
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v2

    .line 196673
    aput-object v2, v0, v1

    .line 196674
    .line 196675
    const/16 v1, 0x8

    .line 196676
    .line 196677
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v2

    .line 196681
    aput-object v2, v0, v1

    .line 196682
    .line 196683
    const/16 v1, 0x9

    .line 196684
    .line 196685
    sget-object v2, Lcom/kwai/kmp/framework/model/user/j0$e$a;->a:Lcom/kwai/kmp/framework/model/user/j0$e$a;

    .line 196686
    .line 196687
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v2

    .line 196691
    aput-object v2, v0, v1

    .line 196692
    .line 196693
    const/16 v1, 0xa

    .line 196694
    .line 196695
    sget-object v2, Lcom/kwai/kmp/framework/model/user/j0$g$a;->a:Lcom/kwai/kmp/framework/model/user/j0$g$a;

    .line 196696
    .line 196697
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v2

    .line 196701
    aput-object v2, v0, v1

    .line 196702
    .line 196703
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 28

    .line 18219008
    move-object/from16 v0, p1

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kmp/framework/model/user/j0$c$a;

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
    check-cast v1, Lcom/kwai/kmp/framework/model/user/j0$c;

    .line 18219025
    .line 18219026
    goto/16 :goto_7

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/j0$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18219042
    .line 18219043
    .line 18219044
    move-result v2

    .line 18219045
    const/4 v4, 0x0

    .line 18219046
    const/4 v5, 0x3

    .line 18219047
    const/4 v6, 0x5

    .line 18219048
    const/4 v7, 0x6

    .line 18219049
    const/4 v8, 0x7

    .line 18219050
    const/16 v9, 0x9

    .line 18219051
    .line 18219052
    const/16 v10, 0xa

    .line 18219053
    .line 18219054
    const/4 v11, 0x2

    .line 18219055
    const/4 v12, 0x4

    .line 18219056
    const/16 v13, 0x8

    .line 18219057
    .line 18219058
    const/4 v14, 0x1

    .line 18219059
    const/4 v15, 0x0

    .line 18219060
    if-eqz v2, :cond_1

    .line 18219061
    .line 18219062
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v2

    .line 18219066
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219067
    .line 18219068
    .line 18219069
    move-result v14

    .line 18219070
    sget-object v15, Lqhk/o1;->a:Lqhk/o1;

    .line 18219071
    .line 18219072
    invoke-interface {v0, v1, v11, v15, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219073
    .line 18219074
    .line 18219075
    move-result-object v11

    .line 18219076
    check-cast v11, Ljava/lang/String;

    .line 18219077
    .line 18219078
    invoke-interface {v0, v1, v5, v15, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v5

    .line 18219082
    check-cast v5, Ljava/lang/String;

    .line 18219083
    .line 18219084
    invoke-interface {v0, v1, v12, v15, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v12

    .line 18219088
    check-cast v12, Ljava/lang/String;

    .line 18219089
    .line 18219090
    invoke-interface {v0, v1, v6, v15, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v6

    .line 18219094
    check-cast v6, Ljava/lang/String;

    .line 18219095
    .line 18219096
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219097
    .line 18219098
    .line 18219099
    move-result v7

    .line 18219100
    invoke-interface {v0, v1, v8, v15, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v8

    .line 18219104
    check-cast v8, Ljava/lang/String;

    .line 18219105
    .line 18219106
    invoke-interface {v0, v1, v13, v15, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v13

    .line 18219110
    check-cast v13, Ljava/lang/String;

    .line 18219111
    .line 18219112
    sget-object v15, Lcom/kwai/kmp/framework/model/user/j0$e$a;->a:Lcom/kwai/kmp/framework/model/user/j0$e$a;

    .line 18219113
    .line 18219114
    invoke-interface {v0, v1, v9, v15, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v9

    .line 18219118
    check-cast v9, Lcom/kwai/kmp/framework/model/user/j0$e;

    .line 18219119
    .line 18219120
    sget-object v15, Lcom/kwai/kmp/framework/model/user/j0$g$a;->a:Lcom/kwai/kmp/framework/model/user/j0$g$a;

    .line 18219121
    .line 18219122
    invoke-interface {v0, v1, v10, v15, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v4

    .line 18219126
    check-cast v4, Lcom/kwai/kmp/framework/model/user/j0$g;

    .line 18219127
    .line 18219128
    const/16 v10, 0x7ff

    .line 18219129
    .line 18219130
    move/from16 v16, v2

    .line 18219131
    .line 18219132
    move-object/from16 v26, v4

    .line 18219133
    .line 18219134
    move-object/from16 v19, v5

    .line 18219135
    .line 18219136
    move-object/from16 v21, v6

    .line 18219137
    .line 18219138
    move/from16 v22, v7

    .line 18219139
    .line 18219140
    move-object/from16 v23, v8

    .line 18219141
    .line 18219142
    move-object/from16 v25, v9

    .line 18219143
    .line 18219144
    move-object/from16 v18, v11

    .line 18219145
    .line 18219146
    move-object/from16 v20, v12

    .line 18219147
    .line 18219148
    move-object/from16 v24, v13

    .line 18219149
    .line 18219150
    move/from16 v17, v14

    .line 18219151
    .line 18219152
    const/16 v15, 0x7ff

    .line 18219153
    .line 18219154
    goto/16 :goto_6

    .line 18219155
    .line 18219156
    :cond_1
    move-object v5, v4

    .line 18219157
    move-object v6, v5

    .line 18219158
    move-object v7, v6

    .line 18219159
    move-object v11, v7

    .line 18219160
    move-object v12, v11

    .line 18219161
    move-object v14, v12

    .line 18219162
    move-object v15, v14

    .line 18219163
    const/4 v2, 0x0

    .line 18219164
    const/4 v8, 0x0

    .line 18219165
    const/16 v22, 0x0

    .line 18219166
    .line 18219167
    const/16 v24, 0x0

    .line 18219168
    .line 18219169
    const/16 v25, 0x1

    .line 18219170
    .line 18219171
    :goto_0
    if-eqz v25, :cond_2

    .line 18219172
    .line 18219173
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18219174
    .line 18219175
    .line 18219176
    move-result v13

    .line 18219177
    packed-switch v13, :pswitch_data_0

    .line 18219178
    .line 18219179
    .line 18219180
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18219181
    .line 18219182
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18219183
    .line 18219184
    .line 18219185
    throw v0

    .line 18219186
    :pswitch_0
    sget-object v13, Lcom/kwai/kmp/framework/model/user/j0$g$a;->a:Lcom/kwai/kmp/framework/model/user/j0$g$a;

    .line 18219187
    .line 18219188
    invoke-interface {v0, v1, v10, v13, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object v13

    .line 18219192
    check-cast v13, Lcom/kwai/kmp/framework/model/user/j0$g;

    .line 18219193
    .line 18219194
    or-int/lit16 v8, v8, 0x400

    .line 18219195
    .line 18219196
    move/from16 v16, v2

    .line 18219197
    .line 18219198
    move-object v15, v13

    .line 18219199
    :goto_1
    const/4 v2, 0x0

    .line 18219200
    const/4 v9, 0x1

    .line 18219201
    const/4 v10, 0x2

    .line 18219202
    const/4 v13, 0x6

    .line 18219203
    goto/16 :goto_5

    .line 18219204
    .line 18219205
    :pswitch_1
    sget-object v13, Lcom/kwai/kmp/framework/model/user/j0$e$a;->a:Lcom/kwai/kmp/framework/model/user/j0$e$a;

    .line 18219206
    .line 18219207
    invoke-interface {v0, v1, v9, v13, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object v4

    .line 18219211
    check-cast v4, Lcom/kwai/kmp/framework/model/user/j0$e;

    .line 18219212
    .line 18219213
    or-int/lit16 v8, v8, 0x200

    .line 18219214
    .line 18219215
    goto :goto_2

    .line 18219216
    :pswitch_2
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 18219217
    .line 18219218
    const/16 v9, 0x8

    .line 18219219
    .line 18219220
    invoke-interface {v0, v1, v9, v13, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219221
    .line 18219222
    .line 18219223
    move-result-object v6

    .line 18219224
    check-cast v6, Ljava/lang/String;

    .line 18219225
    .line 18219226
    or-int/lit16 v8, v8, 0x100

    .line 18219227
    .line 18219228
    goto :goto_2

    .line 18219229
    :pswitch_3
    const/16 v9, 0x8

    .line 18219230
    .line 18219231
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 18219232
    .line 18219233
    const/4 v9, 0x7

    .line 18219234
    invoke-interface {v0, v1, v9, v13, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v7

    .line 18219238
    check-cast v7, Ljava/lang/String;

    .line 18219239
    .line 18219240
    or-int/lit16 v8, v8, 0x80

    .line 18219241
    .line 18219242
    :goto_2
    move/from16 v16, v2

    .line 18219243
    .line 18219244
    goto :goto_1

    .line 18219245
    :pswitch_4
    const/4 v9, 0x7

    .line 18219246
    const/4 v13, 0x6

    .line 18219247
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219248
    .line 18219249
    .line 18219250
    move-result v22

    .line 18219251
    or-int/lit8 v8, v8, 0x40

    .line 18219252
    .line 18219253
    move/from16 v16, v2

    .line 18219254
    .line 18219255
    const/4 v2, 0x0

    .line 18219256
    const/4 v9, 0x1

    .line 18219257
    const/4 v10, 0x2

    .line 18219258
    goto :goto_5

    .line 18219259
    :pswitch_5
    const/4 v13, 0x6

    .line 18219260
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 18219261
    .line 18219262
    const/4 v10, 0x5

    .line 18219263
    invoke-interface {v0, v1, v10, v9, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219264
    .line 18219265
    .line 18219266
    move-result-object v9

    .line 18219267
    move-object v11, v9

    .line 18219268
    check-cast v11, Ljava/lang/String;

    .line 18219269
    .line 18219270
    or-int/lit8 v8, v8, 0x20

    .line 18219271
    .line 18219272
    goto :goto_3

    .line 18219273
    :pswitch_6
    const/4 v10, 0x5

    .line 18219274
    const/4 v13, 0x6

    .line 18219275
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 18219276
    .line 18219277
    const/4 v10, 0x4

    .line 18219278
    invoke-interface {v0, v1, v10, v9, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219279
    .line 18219280
    .line 18219281
    move-result-object v9

    .line 18219282
    move-object v12, v9

    .line 18219283
    check-cast v12, Ljava/lang/String;

    .line 18219284
    .line 18219285
    or-int/lit8 v8, v8, 0x10

    .line 18219286
    .line 18219287
    goto :goto_3

    .line 18219288
    :pswitch_7
    const/4 v10, 0x4

    .line 18219289
    const/4 v13, 0x6

    .line 18219290
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 18219291
    .line 18219292
    const/4 v10, 0x3

    .line 18219293
    invoke-interface {v0, v1, v10, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219294
    .line 18219295
    .line 18219296
    move-result-object v5

    .line 18219297
    check-cast v5, Ljava/lang/String;

    .line 18219298
    .line 18219299
    or-int/lit8 v8, v8, 0x8

    .line 18219300
    .line 18219301
    :goto_3
    const/4 v9, 0x1

    .line 18219302
    const/4 v10, 0x2

    .line 18219303
    goto :goto_4

    .line 18219304
    :pswitch_8
    const/4 v10, 0x3

    .line 18219305
    const/4 v13, 0x6

    .line 18219306
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 18219307
    .line 18219308
    const/4 v10, 0x2

    .line 18219309
    invoke-interface {v0, v1, v10, v9, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219310
    .line 18219311
    .line 18219312
    move-result-object v9

    .line 18219313
    move-object v14, v9

    .line 18219314
    check-cast v14, Ljava/lang/String;

    .line 18219315
    .line 18219316
    or-int/lit8 v8, v8, 0x4

    .line 18219317
    .line 18219318
    const/4 v9, 0x1

    .line 18219319
    goto :goto_4

    .line 18219320
    :pswitch_9
    const/4 v9, 0x1

    .line 18219321
    const/4 v10, 0x2

    .line 18219322
    const/4 v13, 0x6

    .line 18219323
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219324
    .line 18219325
    .line 18219326
    move-result v24

    .line 18219327
    or-int/lit8 v8, v8, 0x2

    .line 18219328
    .line 18219329
    :goto_4
    move/from16 v16, v2

    .line 18219330
    .line 18219331
    const/4 v2, 0x0

    .line 18219332
    goto :goto_5

    .line 18219333
    :pswitch_a
    const/4 v2, 0x0

    .line 18219334
    const/4 v9, 0x1

    .line 18219335
    const/4 v10, 0x2

    .line 18219336
    const/4 v13, 0x6

    .line 18219337
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219338
    .line 18219339
    .line 18219340
    move-result v16

    .line 18219341
    or-int/lit8 v8, v8, 0x1

    .line 18219342
    .line 18219343
    :goto_5
    move/from16 v2, v16

    .line 18219344
    .line 18219345
    const/16 v9, 0x9

    .line 18219346
    .line 18219347
    const/16 v10, 0xa

    .line 18219348
    .line 18219349
    const/16 v13, 0x8

    .line 18219350
    .line 18219351
    goto/16 :goto_0

    .line 18219352
    .line 18219353
    :pswitch_b
    const/4 v9, 0x1

    .line 18219354
    const/4 v13, 0x6

    .line 18219355
    const/16 v16, 0x0

    .line 18219356
    .line 18219357
    const/16 v9, 0x9

    .line 18219358
    .line 18219359
    const/16 v13, 0x8

    .line 18219360
    .line 18219361
    const/16 v25, 0x0

    .line 18219362
    .line 18219363
    goto/16 :goto_0

    .line 18219364
    .line 18219365
    :cond_2
    move/from16 v16, v2

    .line 18219366
    .line 18219367
    move-object/from16 v25, v4

    .line 18219368
    .line 18219369
    move-object/from16 v19, v5

    .line 18219370
    .line 18219371
    move-object/from16 v23, v7

    .line 18219372
    .line 18219373
    move-object/from16 v21, v11

    .line 18219374
    .line 18219375
    move-object/from16 v20, v12

    .line 18219376
    .line 18219377
    move-object/from16 v18, v14

    .line 18219378
    .line 18219379
    move-object/from16 v26, v15

    .line 18219380
    .line 18219381
    move/from16 v17, v24

    .line 18219382
    .line 18219383
    move-object/from16 v24, v6

    .line 18219384
    .line 18219385
    move v15, v8

    .line 18219386
    :goto_6
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18219387
    .line 18219388
    .line 18219389
    new-instance v1, Lcom/kwai/kmp/framework/model/user/j0$c;

    .line 18219390
    .line 18219391
    const/16 v27, 0x0

    .line 18219392
    .line 18219393
    move-object v14, v1

    .line 18219394
    invoke-direct/range {v14 .. v27}, Lcom/kwai/kmp/framework/model/user/j0$c;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/framework/model/user/j0$e;Lcom/kwai/kmp/framework/model/user/j0$g;Lqhk/i1;)V

    .line 18219395
    .line 18219396
    .line 18219397
    :goto_7
    return-object v1

    .line 18219398
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/kwai/kmp/framework/model/user/j0$c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
