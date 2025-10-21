.class public final Lcom/kwai/kmp/framework/model/user/w$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/w$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/w$c;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/w$c$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lcom/kwai/kmp/framework/model/user/w$c$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/w$c$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/kmp/framework/model/user/w$c$a;->a:Lcom/kwai/kmp/framework/model/user/w$c$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.framework.model.user.RichTextMeta.Param"

    .line 196618
    .line 196619
    const/16 v3, 0xc

    .line 196620
    .line 196621
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196622
    .line 196623
    .line 196624
    const-string v0, "textType"

    .line 196625
    .line 196626
    const/4 v2, 0x1

    .line 196627
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196628
    .line 196629
    .line 196630
    const-string v0, "textValue"

    .line 196631
    .line 196632
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196633
    .line 196634
    .line 196635
    const-string v0, "keyName"

    .line 196636
    .line 196637
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196638
    .line 196639
    .line 196640
    const-string v0, "userId"

    .line 196641
    .line 196642
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196643
    .line 196644
    .line 196645
    const-string v0, "enableAlias"

    .line 196646
    .line 196647
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196648
    .line 196649
    .line 196650
    const-string v0, "contactName"

    .line 196651
    .line 196652
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196653
    .line 196654
    .line 196655
    const-string v0, "linkUrl"

    .line 196656
    .line 196657
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196658
    .line 196659
    .line 196660
    const-string v0, "truncationThreshold"

    .line 196661
    .line 196662
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "fontName"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    const-string v0, "fontSize"

    .line 196671
    .line 196672
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196673
    .line 196674
    .line 196675
    const-string v0, "textColor"

    .line 196676
    .line 196677
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196678
    .line 196679
    .line 196680
    const-string v0, "mThirdPartyName"

    .line 196681
    .line 196682
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196683
    .line 196684
    .line 196685
    sput-object v1, Lcom/kwai/kmp/framework/model/user/w$c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196686
    .line 196687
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
    check-cast p2, Lcom/kwai/kmp/framework/model/user/w$c;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/kmp/framework/model/user/w$c$a;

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
    goto/16 :goto_17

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/w$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/w$c;->Companion:Lcom/kwai/kmp/framework/model/user/w$c$b;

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
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/w$c;->a:I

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
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/w$c;->a:I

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
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/w$c;->b:Ljava/lang/String;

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
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 36175946
    .line 36175947
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->b:Ljava/lang/String;

    .line 36175948
    .line 36175949
    invoke-interface {p1, v0, v3, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175950
    .line 36175951
    .line 36175952
    :cond_6
    const/4 v2, 0x2

    .line 36175953
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175954
    .line 36175955
    .line 36175956
    move-result v4

    .line 36175957
    if-eqz v4, :cond_7

    .line 36175958
    .line 36175959
    goto :goto_4

    .line 36175960
    :cond_7
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->c:Ljava/lang/String;

    .line 36175961
    .line 36175962
    if-eqz v4, :cond_8

    .line 36175963
    .line 36175964
    :goto_4
    const/4 v4, 0x1

    .line 36175965
    goto :goto_5

    .line 36175966
    :cond_8
    const/4 v4, 0x0

    .line 36175967
    :goto_5
    if-eqz v4, :cond_9

    .line 36175968
    .line 36175969
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 36175970
    .line 36175971
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w$c;->c:Ljava/lang/String;

    .line 36175972
    .line 36175973
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175974
    .line 36175975
    .line 36175976
    :cond_9
    const/4 v2, 0x3

    .line 36175977
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175978
    .line 36175979
    .line 36175980
    move-result v4

    .line 36175981
    if-eqz v4, :cond_a

    .line 36175982
    .line 36175983
    goto :goto_6

    .line 36175984
    :cond_a
    iget-wide v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->d:J

    .line 36175985
    .line 36175986
    const-wide/16 v6, 0x0

    .line 36175987
    .line 36175988
    cmp-long v8, v4, v6

    .line 36175989
    .line 36175990
    if-eqz v8, :cond_b

    .line 36175991
    .line 36175992
    :goto_6
    const/4 v4, 0x1

    .line 36175993
    goto :goto_7

    .line 36175994
    :cond_b
    const/4 v4, 0x0

    .line 36175995
    :goto_7
    if-eqz v4, :cond_c

    .line 36175996
    .line 36175997
    iget-wide v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->d:J

    .line 36175998
    .line 36175999
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176000
    .line 36176001
    .line 36176002
    :cond_c
    const/4 v2, 0x4

    .line 36176003
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176004
    .line 36176005
    .line 36176006
    move-result v4

    .line 36176007
    if-eqz v4, :cond_d

    .line 36176008
    .line 36176009
    goto :goto_8

    .line 36176010
    :cond_d
    iget-boolean v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->e:Z

    .line 36176011
    .line 36176012
    if-eqz v4, :cond_e

    .line 36176013
    .line 36176014
    :goto_8
    const/4 v4, 0x1

    .line 36176015
    goto :goto_9

    .line 36176016
    :cond_e
    const/4 v4, 0x0

    .line 36176017
    :goto_9
    if-eqz v4, :cond_f

    .line 36176018
    .line 36176019
    iget-boolean v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->e:Z

    .line 36176020
    .line 36176021
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 36176022
    .line 36176023
    .line 36176024
    :cond_f
    const/4 v2, 0x5

    .line 36176025
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176026
    .line 36176027
    .line 36176028
    move-result v4

    .line 36176029
    if-eqz v4, :cond_10

    .line 36176030
    .line 36176031
    goto :goto_a

    .line 36176032
    :cond_10
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->f:Lcom/kwai/kmp/framework/model/user/h0;

    .line 36176033
    .line 36176034
    if-eqz v4, :cond_11

    .line 36176035
    .line 36176036
    :goto_a
    const/4 v4, 0x1

    .line 36176037
    goto :goto_b

    .line 36176038
    :cond_11
    const/4 v4, 0x0

    .line 36176039
    :goto_b
    if-eqz v4, :cond_12

    .line 36176040
    .line 36176041
    sget-object v4, Lcom/kwai/kmp/framework/model/user/h0$a;->a:Lcom/kwai/kmp/framework/model/user/h0$a;

    .line 36176042
    .line 36176043
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w$c;->f:Lcom/kwai/kmp/framework/model/user/h0;

    .line 36176044
    .line 36176045
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176046
    .line 36176047
    .line 36176048
    :cond_12
    const/4 v2, 0x6

    .line 36176049
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176050
    .line 36176051
    .line 36176052
    move-result v4

    .line 36176053
    if-eqz v4, :cond_13

    .line 36176054
    .line 36176055
    goto :goto_c

    .line 36176056
    :cond_13
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->g:Ljava/lang/String;

    .line 36176057
    .line 36176058
    if-eqz v4, :cond_14

    .line 36176059
    .line 36176060
    :goto_c
    const/4 v4, 0x1

    .line 36176061
    goto :goto_d

    .line 36176062
    :cond_14
    const/4 v4, 0x0

    .line 36176063
    :goto_d
    if-eqz v4, :cond_15

    .line 36176064
    .line 36176065
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 36176066
    .line 36176067
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w$c;->g:Ljava/lang/String;

    .line 36176068
    .line 36176069
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176070
    .line 36176071
    .line 36176072
    :cond_15
    const/4 v2, 0x7

    .line 36176073
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176074
    .line 36176075
    .line 36176076
    move-result v4

    .line 36176077
    if-eqz v4, :cond_16

    .line 36176078
    .line 36176079
    goto :goto_e

    .line 36176080
    :cond_16
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->h:I

    .line 36176081
    .line 36176082
    if-eqz v4, :cond_17

    .line 36176083
    .line 36176084
    :goto_e
    const/4 v4, 0x1

    .line 36176085
    goto :goto_f

    .line 36176086
    :cond_17
    const/4 v4, 0x0

    .line 36176087
    :goto_f
    if-eqz v4, :cond_18

    .line 36176088
    .line 36176089
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->h:I

    .line 36176090
    .line 36176091
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176092
    .line 36176093
    .line 36176094
    :cond_18
    const/16 v2, 0x8

    .line 36176095
    .line 36176096
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176097
    .line 36176098
    .line 36176099
    move-result v4

    .line 36176100
    if-eqz v4, :cond_19

    .line 36176101
    .line 36176102
    goto :goto_10

    .line 36176103
    :cond_19
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->i:Ljava/lang/String;

    .line 36176104
    .line 36176105
    if-eqz v4, :cond_1a

    .line 36176106
    .line 36176107
    :goto_10
    const/4 v4, 0x1

    .line 36176108
    goto :goto_11

    .line 36176109
    :cond_1a
    const/4 v4, 0x0

    .line 36176110
    :goto_11
    if-eqz v4, :cond_1b

    .line 36176111
    .line 36176112
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 36176113
    .line 36176114
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w$c;->i:Ljava/lang/String;

    .line 36176115
    .line 36176116
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176117
    .line 36176118
    .line 36176119
    :cond_1b
    const/16 v2, 0x9

    .line 36176120
    .line 36176121
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176122
    .line 36176123
    .line 36176124
    move-result v4

    .line 36176125
    if-eqz v4, :cond_1c

    .line 36176126
    .line 36176127
    goto :goto_12

    .line 36176128
    :cond_1c
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->j:I

    .line 36176129
    .line 36176130
    const/16 v5, 0xc

    .line 36176131
    .line 36176132
    if-eq v4, v5, :cond_1d

    .line 36176133
    .line 36176134
    :goto_12
    const/4 v4, 0x1

    .line 36176135
    goto :goto_13

    .line 36176136
    :cond_1d
    const/4 v4, 0x0

    .line 36176137
    :goto_13
    if-eqz v4, :cond_1e

    .line 36176138
    .line 36176139
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->j:I

    .line 36176140
    .line 36176141
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176142
    .line 36176143
    .line 36176144
    :cond_1e
    const/16 v2, 0xa

    .line 36176145
    .line 36176146
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176147
    .line 36176148
    .line 36176149
    move-result v4

    .line 36176150
    if-eqz v4, :cond_1f

    .line 36176151
    .line 36176152
    goto :goto_14

    .line 36176153
    :cond_1f
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->k:Ljava/lang/String;

    .line 36176154
    .line 36176155
    if-eqz v4, :cond_20

    .line 36176156
    .line 36176157
    :goto_14
    const/4 v4, 0x1

    .line 36176158
    goto :goto_15

    .line 36176159
    :cond_20
    const/4 v4, 0x0

    .line 36176160
    :goto_15
    if-eqz v4, :cond_21

    .line 36176161
    .line 36176162
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 36176163
    .line 36176164
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/w$c;->k:Ljava/lang/String;

    .line 36176165
    .line 36176166
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176167
    .line 36176168
    .line 36176169
    :cond_21
    const/16 v2, 0xb

    .line 36176170
    .line 36176171
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176172
    .line 36176173
    .line 36176174
    move-result v4

    .line 36176175
    if-eqz v4, :cond_22

    .line 36176176
    .line 36176177
    goto :goto_16

    .line 36176178
    :cond_22
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/w$c;->l:Ljava/lang/String;

    .line 36176179
    .line 36176180
    if-eqz v4, :cond_23

    .line 36176181
    .line 36176182
    :goto_16
    const/4 v1, 0x1

    .line 36176183
    :cond_23
    if-eqz v1, :cond_24

    .line 36176184
    .line 36176185
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 36176186
    .line 36176187
    iget-object p2, p2, Lcom/kwai/kmp/framework/model/user/w$c;->l:Ljava/lang/String;

    .line 36176188
    .line 36176189
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176190
    .line 36176191
    .line 36176192
    :cond_24
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176193
    .line 36176194
    .line 36176195
    :goto_17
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/w$c$a;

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
    const-class v0, Lcom/kwai/kmp/framework/model/user/w$c$a;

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
    const/16 v0, 0xc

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
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 196634
    .line 196635
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v4

    .line 196639
    aput-object v4, v0, v1

    .line 196640
    .line 196641
    const/4 v1, 0x2

    .line 196642
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v4

    .line 196646
    aput-object v4, v0, v1

    .line 196647
    .line 196648
    const/4 v1, 0x3

    .line 196649
    sget-object v4, Lqhk/s0;->a:Lqhk/s0;

    .line 196650
    .line 196651
    aput-object v4, v0, v1

    .line 196652
    .line 196653
    const/4 v1, 0x4

    .line 196654
    sget-object v4, Lqhk/h;->a:Lqhk/h;

    .line 196655
    .line 196656
    aput-object v4, v0, v1

    .line 196657
    .line 196658
    const/4 v1, 0x5

    .line 196659
    sget-object v4, Lcom/kwai/kmp/framework/model/user/h0$a;->a:Lcom/kwai/kmp/framework/model/user/h0$a;

    .line 196660
    .line 196661
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v4

    .line 196665
    aput-object v4, v0, v1

    .line 196666
    .line 196667
    const/4 v1, 0x6

    .line 196668
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v4

    .line 196672
    aput-object v4, v0, v1

    .line 196673
    .line 196674
    const/4 v1, 0x7

    .line 196675
    aput-object v2, v0, v1

    .line 196676
    .line 196677
    const/16 v1, 0x8

    .line 196678
    .line 196679
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v4

    .line 196683
    aput-object v4, v0, v1

    .line 196684
    .line 196685
    const/16 v1, 0x9

    .line 196686
    .line 196687
    aput-object v2, v0, v1

    .line 196688
    .line 196689
    const/16 v1, 0xa

    .line 196690
    .line 196691
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v2

    .line 196695
    aput-object v2, v0, v1

    .line 196696
    .line 196697
    const/16 v1, 0xb

    .line 196698
    .line 196699
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v2

    .line 196703
    aput-object v2, v0, v1

    .line 196704
    .line 196705
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 29

    .line 18219008
    move-object/from16 v0, p1

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kmp/framework/model/user/w$c$a;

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
    check-cast v1, Lcom/kwai/kmp/framework/model/user/w$c;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/w$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/16 v4, 0x9

    .line 18219046
    .line 18219047
    const/4 v5, 0x0

    .line 18219048
    const/4 v7, 0x3

    .line 18219049
    const/4 v8, 0x5

    .line 18219050
    const/4 v9, 0x6

    .line 18219051
    const/4 v10, 0x7

    .line 18219052
    const/16 v11, 0xa

    .line 18219053
    .line 18219054
    const/4 v12, 0x2

    .line 18219055
    const/4 v13, 0x4

    .line 18219056
    const/16 v14, 0x8

    .line 18219057
    .line 18219058
    const/4 v15, 0x1

    .line 18219059
    const/4 v6, 0x0

    .line 18219060
    if-eqz v2, :cond_1

    .line 18219061
    .line 18219062
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v2

    .line 18219066
    sget-object v6, Lqhk/o1;->a:Lqhk/o1;

    .line 18219067
    .line 18219068
    invoke-interface {v0, v1, v15, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v15

    .line 18219072
    check-cast v15, Ljava/lang/String;

    .line 18219073
    .line 18219074
    invoke-interface {v0, v1, v12, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object v12

    .line 18219078
    check-cast v12, Ljava/lang/String;

    .line 18219079
    .line 18219080
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219081
    .line 18219082
    .line 18219083
    move-result-wide v16

    .line 18219084
    invoke-interface {v0, v1, v13}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18219085
    .line 18219086
    .line 18219087
    move-result v7

    .line 18219088
    sget-object v13, Lcom/kwai/kmp/framework/model/user/h0$a;->a:Lcom/kwai/kmp/framework/model/user/h0$a;

    .line 18219089
    .line 18219090
    invoke-interface {v0, v1, v8, v13, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v8

    .line 18219094
    check-cast v8, Lcom/kwai/kmp/framework/model/user/h0;

    .line 18219095
    .line 18219096
    invoke-interface {v0, v1, v9, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v9

    .line 18219100
    check-cast v9, Ljava/lang/String;

    .line 18219101
    .line 18219102
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219103
    .line 18219104
    .line 18219105
    move-result v10

    .line 18219106
    invoke-interface {v0, v1, v14, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v13

    .line 18219110
    check-cast v13, Ljava/lang/String;

    .line 18219111
    .line 18219112
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219113
    .line 18219114
    .line 18219115
    move-result v4

    .line 18219116
    invoke-interface {v0, v1, v11, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v11

    .line 18219120
    check-cast v11, Ljava/lang/String;

    .line 18219121
    .line 18219122
    const/16 v14, 0xb

    .line 18219123
    .line 18219124
    invoke-interface {v0, v1, v14, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object v5

    .line 18219128
    check-cast v5, Ljava/lang/String;

    .line 18219129
    .line 18219130
    const/16 v6, 0xfff

    .line 18219131
    .line 18219132
    move/from16 v23, v4

    .line 18219133
    .line 18219134
    move-object/from16 v25, v5

    .line 18219135
    .line 18219136
    move/from16 v18, v7

    .line 18219137
    .line 18219138
    move-object/from16 v19, v8

    .line 18219139
    .line 18219140
    move-object/from16 v20, v9

    .line 18219141
    .line 18219142
    move/from16 v21, v10

    .line 18219143
    .line 18219144
    move-object/from16 v24, v11

    .line 18219145
    .line 18219146
    move-object/from16 v22, v13

    .line 18219147
    .line 18219148
    move-object v14, v15

    .line 18219149
    move v13, v2

    .line 18219150
    move-object v15, v12

    .line 18219151
    const/16 v12, 0xfff

    .line 18219152
    .line 18219153
    goto/16 :goto_6

    .line 18219154
    .line 18219155
    :cond_1
    const/16 v2, 0xb

    .line 18219156
    .line 18219157
    const-wide/16 v16, 0x0

    .line 18219158
    .line 18219159
    move-object v6, v5

    .line 18219160
    move-object v7, v6

    .line 18219161
    move-object v8, v7

    .line 18219162
    move-object v12, v8

    .line 18219163
    move-object v13, v12

    .line 18219164
    move-object v15, v13

    .line 18219165
    move-object/from16 v20, v15

    .line 18219166
    .line 18219167
    move-wide/from16 v26, v16

    .line 18219168
    .line 18219169
    const/4 v5, 0x0

    .line 18219170
    const/4 v9, 0x0

    .line 18219171
    const/16 v16, 0x0

    .line 18219172
    .line 18219173
    const/16 v24, 0x0

    .line 18219174
    .line 18219175
    const/16 v25, 0x0

    .line 18219176
    .line 18219177
    const/16 v28, 0x1

    .line 18219178
    .line 18219179
    :goto_0
    if-eqz v28, :cond_2

    .line 18219180
    .line 18219181
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18219182
    .line 18219183
    .line 18219184
    move-result v10

    .line 18219185
    packed-switch v10, :pswitch_data_0

    .line 18219186
    .line 18219187
    .line 18219188
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18219189
    .line 18219190
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18219191
    .line 18219192
    .line 18219193
    throw v0

    .line 18219194
    :pswitch_0
    sget-object v10, Lqhk/o1;->a:Lqhk/o1;

    .line 18219195
    .line 18219196
    invoke-interface {v0, v1, v2, v10, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object v10

    .line 18219200
    check-cast v10, Ljava/lang/String;

    .line 18219201
    .line 18219202
    or-int/lit16 v9, v9, 0x800

    .line 18219203
    .line 18219204
    move-object v15, v10

    .line 18219205
    goto :goto_1

    .line 18219206
    :pswitch_1
    sget-object v10, Lqhk/o1;->a:Lqhk/o1;

    .line 18219207
    .line 18219208
    invoke-interface {v0, v1, v11, v10, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v10

    .line 18219212
    check-cast v10, Ljava/lang/String;

    .line 18219213
    .line 18219214
    or-int/lit16 v9, v9, 0x400

    .line 18219215
    .line 18219216
    move-object v13, v10

    .line 18219217
    goto :goto_1

    .line 18219218
    :pswitch_2
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219219
    .line 18219220
    .line 18219221
    move-result v16

    .line 18219222
    or-int/lit16 v9, v9, 0x200

    .line 18219223
    .line 18219224
    :goto_1
    const/4 v2, 0x0

    .line 18219225
    const/4 v10, 0x7

    .line 18219226
    :goto_2
    const/4 v11, 0x1

    .line 18219227
    goto/16 :goto_5

    .line 18219228
    .line 18219229
    :pswitch_3
    sget-object v10, Lqhk/o1;->a:Lqhk/o1;

    .line 18219230
    .line 18219231
    invoke-interface {v0, v1, v14, v10, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object v8

    .line 18219235
    check-cast v8, Ljava/lang/String;

    .line 18219236
    .line 18219237
    or-int/lit16 v9, v9, 0x100

    .line 18219238
    .line 18219239
    const/4 v10, 0x7

    .line 18219240
    goto :goto_3

    .line 18219241
    :pswitch_4
    const/4 v10, 0x7

    .line 18219242
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219243
    .line 18219244
    .line 18219245
    move-result v25

    .line 18219246
    or-int/lit16 v9, v9, 0x80

    .line 18219247
    .line 18219248
    :goto_3
    const/4 v2, 0x0

    .line 18219249
    goto :goto_2

    .line 18219250
    :pswitch_5
    const/4 v10, 0x7

    .line 18219251
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 18219252
    .line 18219253
    const/4 v4, 0x6

    .line 18219254
    invoke-interface {v0, v1, v4, v2, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219255
    .line 18219256
    .line 18219257
    move-result-object v2

    .line 18219258
    move-object v12, v2

    .line 18219259
    check-cast v12, Ljava/lang/String;

    .line 18219260
    .line 18219261
    or-int/lit8 v2, v9, 0x40

    .line 18219262
    .line 18219263
    goto :goto_4

    .line 18219264
    :pswitch_6
    const/4 v4, 0x6

    .line 18219265
    const/4 v10, 0x7

    .line 18219266
    sget-object v2, Lcom/kwai/kmp/framework/model/user/h0$a;->a:Lcom/kwai/kmp/framework/model/user/h0$a;

    .line 18219267
    .line 18219268
    const/4 v4, 0x5

    .line 18219269
    invoke-interface {v0, v1, v4, v2, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219270
    .line 18219271
    .line 18219272
    move-result-object v2

    .line 18219273
    move-object v7, v2

    .line 18219274
    check-cast v7, Lcom/kwai/kmp/framework/model/user/h0;

    .line 18219275
    .line 18219276
    or-int/lit8 v2, v9, 0x20

    .line 18219277
    .line 18219278
    goto :goto_4

    .line 18219279
    :pswitch_7
    const/4 v2, 0x4

    .line 18219280
    const/4 v4, 0x5

    .line 18219281
    const/4 v10, 0x7

    .line 18219282
    invoke-interface {v0, v1, v2}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18219283
    .line 18219284
    .line 18219285
    move-result v24

    .line 18219286
    or-int/lit8 v9, v9, 0x10

    .line 18219287
    .line 18219288
    goto :goto_3

    .line 18219289
    :pswitch_8
    const/4 v2, 0x3

    .line 18219290
    const/4 v4, 0x5

    .line 18219291
    const/4 v10, 0x7

    .line 18219292
    invoke-interface {v0, v1, v2}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219293
    .line 18219294
    .line 18219295
    move-result-wide v26

    .line 18219296
    or-int/lit8 v9, v9, 0x8

    .line 18219297
    .line 18219298
    goto :goto_3

    .line 18219299
    :pswitch_9
    const/4 v4, 0x5

    .line 18219300
    const/4 v10, 0x7

    .line 18219301
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 18219302
    .line 18219303
    const/4 v4, 0x2

    .line 18219304
    invoke-interface {v0, v1, v4, v2, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219305
    .line 18219306
    .line 18219307
    move-result-object v2

    .line 18219308
    move-object v6, v2

    .line 18219309
    check-cast v6, Ljava/lang/String;

    .line 18219310
    .line 18219311
    or-int/lit8 v2, v9, 0x4

    .line 18219312
    .line 18219313
    :goto_4
    move v9, v2

    .line 18219314
    goto :goto_3

    .line 18219315
    :pswitch_a
    const/4 v4, 0x2

    .line 18219316
    const/4 v10, 0x7

    .line 18219317
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 18219318
    .line 18219319
    move-object/from16 v4, v20

    .line 18219320
    .line 18219321
    const/4 v11, 0x1

    .line 18219322
    invoke-interface {v0, v1, v11, v2, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219323
    .line 18219324
    .line 18219325
    move-result-object v2

    .line 18219326
    move-object/from16 v20, v2

    .line 18219327
    .line 18219328
    check-cast v20, Ljava/lang/String;

    .line 18219329
    .line 18219330
    or-int/lit8 v2, v9, 0x2

    .line 18219331
    .line 18219332
    move v9, v2

    .line 18219333
    const/4 v2, 0x0

    .line 18219334
    goto :goto_5

    .line 18219335
    :pswitch_b
    move-object/from16 v4, v20

    .line 18219336
    .line 18219337
    const/4 v2, 0x0

    .line 18219338
    const/4 v10, 0x7

    .line 18219339
    const/4 v11, 0x1

    .line 18219340
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219341
    .line 18219342
    .line 18219343
    move-result v5

    .line 18219344
    or-int/lit8 v9, v9, 0x1

    .line 18219345
    .line 18219346
    :goto_5
    const/16 v2, 0xb

    .line 18219347
    .line 18219348
    const/16 v4, 0x9

    .line 18219349
    .line 18219350
    const/16 v11, 0xa

    .line 18219351
    .line 18219352
    goto/16 :goto_0

    .line 18219353
    .line 18219354
    :pswitch_c
    move-object/from16 v4, v20

    .line 18219355
    .line 18219356
    const/4 v2, 0x0

    .line 18219357
    const/4 v10, 0x7

    .line 18219358
    const/4 v11, 0x1

    .line 18219359
    const/16 v2, 0xb

    .line 18219360
    .line 18219361
    const/16 v4, 0x9

    .line 18219362
    .line 18219363
    const/16 v11, 0xa

    .line 18219364
    .line 18219365
    const/16 v28, 0x0

    .line 18219366
    .line 18219367
    goto/16 :goto_0

    .line 18219368
    .line 18219369
    :cond_2
    move-object/from16 v4, v20

    .line 18219370
    .line 18219371
    move-object v14, v4

    .line 18219372
    move-object/from16 v19, v7

    .line 18219373
    .line 18219374
    move-object/from16 v22, v8

    .line 18219375
    .line 18219376
    move-object/from16 v20, v12

    .line 18219377
    .line 18219378
    move/from16 v23, v16

    .line 18219379
    .line 18219380
    move/from16 v18, v24

    .line 18219381
    .line 18219382
    move/from16 v21, v25

    .line 18219383
    .line 18219384
    move-wide/from16 v16, v26

    .line 18219385
    .line 18219386
    move v12, v9

    .line 18219387
    move-object/from16 v24, v13

    .line 18219388
    .line 18219389
    move-object/from16 v25, v15

    .line 18219390
    .line 18219391
    move v13, v5

    .line 18219392
    move-object v15, v6

    .line 18219393
    :goto_6
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18219394
    .line 18219395
    .line 18219396
    new-instance v1, Lcom/kwai/kmp/framework/model/user/w$c;

    .line 18219397
    .line 18219398
    const/16 v26, 0x0

    .line 18219399
    .line 18219400
    move-object v11, v1

    .line 18219401
    invoke-direct/range {v11 .. v26}, Lcom/kwai/kmp/framework/model/user/w$c;-><init>(IILjava/lang/String;Ljava/lang/String;JZLcom/kwai/kmp/framework/model/user/h0;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 18219402
    .line 18219403
    .line 18219404
    :goto_7
    return-object v1

    .line 18219405
    nop

    .line 18219406
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/kwai/kmp/framework/model/user/w$c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
