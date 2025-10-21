.class public final Lcom/kwai/kmp/framework/model/user/o0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/o0;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/o0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lcom/kwai/kmp/framework/model/user/o0$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/o0$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/kmp/framework/model/user/o0$a;->a:Lcom/kwai/kmp/framework/model/user/o0$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.framework.model.user.UserOwnerCount"

    .line 196618
    .line 196619
    const/16 v3, 0x15

    .line 196620
    .line 196621
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196622
    .line 196623
    .line 196624
    const-string v0, "fan"

    .line 196625
    .line 196626
    const/4 v2, 0x1

    .line 196627
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196628
    .line 196629
    .line 196630
    const-string v0, "fansCountText"

    .line 196631
    .line 196632
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196633
    .line 196634
    .line 196635
    const-string v0, "like"

    .line 196636
    .line 196637
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196638
    .line 196639
    .line 196640
    const-string v0, "friendCount"

    .line 196641
    .line 196642
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196643
    .line 196644
    .line 196645
    const-string v0, "photo"

    .line 196646
    .line 196647
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196648
    .line 196649
    .line 196650
    const-string v0, "moment"

    .line 196651
    .line 196652
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196653
    .line 196654
    .line 196655
    const-string v0, "news"

    .line 196656
    .line 196657
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196658
    .line 196659
    .line 196660
    const-string v0, "collect"

    .line 196661
    .line 196662
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "follow"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    const-string v0, "photo_public"

    .line 196671
    .line 196672
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196673
    .line 196674
    .line 196675
    const-string v0, "photo_private"

    .line 196676
    .line 196677
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196678
    .line 196679
    .line 196680
    const-string v0, "recommend"

    .line 196681
    .line 196682
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196683
    .line 196684
    .line 196685
    const-string v0, "song"

    .line 196686
    .line 196687
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196688
    .line 196689
    .line 196690
    const-string v0, "article_public"

    .line 196691
    .line 196692
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196693
    .line 196694
    .line 196695
    const-string v0, "total_photo_like"

    .line 196696
    .line 196697
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196698
    .line 196699
    .line 196700
    const-string v0, "livePlayBack"

    .line 196701
    .line 196702
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196703
    .line 196704
    .line 196705
    const-string v0, "magicFace"

    .line 196706
    .line 196707
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196708
    .line 196709
    .line 196710
    const-string v0, "atMe"

    .line 196711
    .line 196712
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196713
    .line 196714
    .line 196715
    const-string v0, "acfun_public"

    .line 196716
    .line 196717
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196718
    .line 196719
    .line 196720
    const-string v0, "flowPlaylet"

    .line 196721
    .line 196722
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196723
    .line 196724
    .line 196725
    const-string v0, "creation"

    .line 196726
    .line 196727
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196728
    .line 196729
    .line 196730
    sput-object v1, Lcom/kwai/kmp/framework/model/user/o0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196731
    .line 196732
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
    .locals 10

    .line 36175872
    check-cast p2, Lcom/kwai/kmp/framework/model/user/o0;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/kmp/framework/model/user/o0$a;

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
    goto/16 :goto_29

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/o0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/o0;->Companion:Lcom/kwai/kmp/framework/model/user/o0$b;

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
    const/4 v3, -0x1

    .line 36175912
    const/4 v4, 0x1

    .line 36175913
    if-eqz v2, :cond_1

    .line 36175914
    .line 36175915
    goto :goto_0

    .line 36175916
    :cond_1
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/o0;->a:I

    .line 36175917
    .line 36175918
    if-eq v2, v3, :cond_2

    .line 36175919
    .line 36175920
    :goto_0
    const/4 v2, 0x1

    .line 36175921
    goto :goto_1

    .line 36175922
    :cond_2
    const/4 v2, 0x0

    .line 36175923
    :goto_1
    if-eqz v2, :cond_3

    .line 36175924
    .line 36175925
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/o0;->a:I

    .line 36175926
    .line 36175927
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36175928
    .line 36175929
    .line 36175930
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175931
    .line 36175932
    .line 36175933
    move-result v2

    .line 36175934
    if-eqz v2, :cond_4

    .line 36175935
    .line 36175936
    goto :goto_2

    .line 36175937
    :cond_4
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/o0;->b:Ljava/lang/String;

    .line 36175938
    .line 36175939
    if-eqz v2, :cond_5

    .line 36175940
    .line 36175941
    :goto_2
    const/4 v2, 0x1

    .line 36175942
    goto :goto_3

    .line 36175943
    :cond_5
    const/4 v2, 0x0

    .line 36175944
    :goto_3
    if-eqz v2, :cond_6

    .line 36175945
    .line 36175946
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 36175947
    .line 36175948
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->b:Ljava/lang/String;

    .line 36175949
    .line 36175950
    invoke-interface {p1, v0, v4, v2, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175951
    .line 36175952
    .line 36175953
    :cond_6
    const/4 v2, 0x2

    .line 36175954
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175955
    .line 36175956
    .line 36175957
    move-result v5

    .line 36175958
    if-eqz v5, :cond_7

    .line 36175959
    .line 36175960
    goto :goto_4

    .line 36175961
    :cond_7
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->c:I

    .line 36175962
    .line 36175963
    if-eq v5, v3, :cond_8

    .line 36175964
    .line 36175965
    :goto_4
    const/4 v5, 0x1

    .line 36175966
    goto :goto_5

    .line 36175967
    :cond_8
    const/4 v5, 0x0

    .line 36175968
    :goto_5
    if-eqz v5, :cond_9

    .line 36175969
    .line 36175970
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->c:I

    .line 36175971
    .line 36175972
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36175973
    .line 36175974
    .line 36175975
    :cond_9
    const/4 v2, 0x3

    .line 36175976
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175977
    .line 36175978
    .line 36175979
    move-result v5

    .line 36175980
    if-eqz v5, :cond_a

    .line 36175981
    .line 36175982
    goto :goto_6

    .line 36175983
    :cond_a
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->d:I

    .line 36175984
    .line 36175985
    if-eq v5, v3, :cond_b

    .line 36175986
    .line 36175987
    :goto_6
    const/4 v5, 0x1

    .line 36175988
    goto :goto_7

    .line 36175989
    :cond_b
    const/4 v5, 0x0

    .line 36175990
    :goto_7
    if-eqz v5, :cond_c

    .line 36175991
    .line 36175992
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->d:I

    .line 36175993
    .line 36175994
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36175995
    .line 36175996
    .line 36175997
    :cond_c
    const/4 v2, 0x4

    .line 36175998
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175999
    .line 36176000
    .line 36176001
    move-result v5

    .line 36176002
    if-eqz v5, :cond_d

    .line 36176003
    .line 36176004
    goto :goto_8

    .line 36176005
    :cond_d
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->e:I

    .line 36176006
    .line 36176007
    if-eq v5, v3, :cond_e

    .line 36176008
    .line 36176009
    :goto_8
    const/4 v5, 0x1

    .line 36176010
    goto :goto_9

    .line 36176011
    :cond_e
    const/4 v5, 0x0

    .line 36176012
    :goto_9
    if-eqz v5, :cond_f

    .line 36176013
    .line 36176014
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->e:I

    .line 36176015
    .line 36176016
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176017
    .line 36176018
    .line 36176019
    :cond_f
    const/4 v2, 0x5

    .line 36176020
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176021
    .line 36176022
    .line 36176023
    move-result v5

    .line 36176024
    if-eqz v5, :cond_10

    .line 36176025
    .line 36176026
    goto :goto_a

    .line 36176027
    :cond_10
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->f:I

    .line 36176028
    .line 36176029
    if-eq v5, v3, :cond_11

    .line 36176030
    .line 36176031
    :goto_a
    const/4 v5, 0x1

    .line 36176032
    goto :goto_b

    .line 36176033
    :cond_11
    const/4 v5, 0x0

    .line 36176034
    :goto_b
    if-eqz v5, :cond_12

    .line 36176035
    .line 36176036
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->f:I

    .line 36176037
    .line 36176038
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176039
    .line 36176040
    .line 36176041
    :cond_12
    const/4 v2, 0x6

    .line 36176042
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176043
    .line 36176044
    .line 36176045
    move-result v5

    .line 36176046
    if-eqz v5, :cond_13

    .line 36176047
    .line 36176048
    goto :goto_c

    .line 36176049
    :cond_13
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->g:I

    .line 36176050
    .line 36176051
    if-eq v5, v3, :cond_14

    .line 36176052
    .line 36176053
    :goto_c
    const/4 v5, 0x1

    .line 36176054
    goto :goto_d

    .line 36176055
    :cond_14
    const/4 v5, 0x0

    .line 36176056
    :goto_d
    if-eqz v5, :cond_15

    .line 36176057
    .line 36176058
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->g:I

    .line 36176059
    .line 36176060
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176061
    .line 36176062
    .line 36176063
    :cond_15
    const/4 v2, 0x7

    .line 36176064
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176065
    .line 36176066
    .line 36176067
    move-result v5

    .line 36176068
    if-eqz v5, :cond_16

    .line 36176069
    .line 36176070
    goto :goto_e

    .line 36176071
    :cond_16
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->h:I

    .line 36176072
    .line 36176073
    if-eq v5, v3, :cond_17

    .line 36176074
    .line 36176075
    :goto_e
    const/4 v5, 0x1

    .line 36176076
    goto :goto_f

    .line 36176077
    :cond_17
    const/4 v5, 0x0

    .line 36176078
    :goto_f
    if-eqz v5, :cond_18

    .line 36176079
    .line 36176080
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->h:I

    .line 36176081
    .line 36176082
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176083
    .line 36176084
    .line 36176085
    :cond_18
    const/16 v2, 0x8

    .line 36176086
    .line 36176087
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176088
    .line 36176089
    .line 36176090
    move-result v5

    .line 36176091
    if-eqz v5, :cond_19

    .line 36176092
    .line 36176093
    goto :goto_10

    .line 36176094
    :cond_19
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->i:I

    .line 36176095
    .line 36176096
    if-eq v5, v3, :cond_1a

    .line 36176097
    .line 36176098
    :goto_10
    const/4 v5, 0x1

    .line 36176099
    goto :goto_11

    .line 36176100
    :cond_1a
    const/4 v5, 0x0

    .line 36176101
    :goto_11
    if-eqz v5, :cond_1b

    .line 36176102
    .line 36176103
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->i:I

    .line 36176104
    .line 36176105
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176106
    .line 36176107
    .line 36176108
    :cond_1b
    const/16 v2, 0x9

    .line 36176109
    .line 36176110
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176111
    .line 36176112
    .line 36176113
    move-result v5

    .line 36176114
    if-eqz v5, :cond_1c

    .line 36176115
    .line 36176116
    goto :goto_12

    .line 36176117
    :cond_1c
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->j:I

    .line 36176118
    .line 36176119
    if-eq v5, v3, :cond_1d

    .line 36176120
    .line 36176121
    :goto_12
    const/4 v5, 0x1

    .line 36176122
    goto :goto_13

    .line 36176123
    :cond_1d
    const/4 v5, 0x0

    .line 36176124
    :goto_13
    if-eqz v5, :cond_1e

    .line 36176125
    .line 36176126
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->j:I

    .line 36176127
    .line 36176128
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176129
    .line 36176130
    .line 36176131
    :cond_1e
    const/16 v2, 0xa

    .line 36176132
    .line 36176133
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176134
    .line 36176135
    .line 36176136
    move-result v5

    .line 36176137
    if-eqz v5, :cond_1f

    .line 36176138
    .line 36176139
    goto :goto_14

    .line 36176140
    :cond_1f
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->k:I

    .line 36176141
    .line 36176142
    if-eq v5, v3, :cond_20

    .line 36176143
    .line 36176144
    :goto_14
    const/4 v5, 0x1

    .line 36176145
    goto :goto_15

    .line 36176146
    :cond_20
    const/4 v5, 0x0

    .line 36176147
    :goto_15
    if-eqz v5, :cond_21

    .line 36176148
    .line 36176149
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->k:I

    .line 36176150
    .line 36176151
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176152
    .line 36176153
    .line 36176154
    :cond_21
    const/16 v2, 0xb

    .line 36176155
    .line 36176156
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176157
    .line 36176158
    .line 36176159
    move-result v5

    .line 36176160
    if-eqz v5, :cond_22

    .line 36176161
    .line 36176162
    goto :goto_16

    .line 36176163
    :cond_22
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->l:I

    .line 36176164
    .line 36176165
    if-eq v5, v3, :cond_23

    .line 36176166
    .line 36176167
    :goto_16
    const/4 v5, 0x1

    .line 36176168
    goto :goto_17

    .line 36176169
    :cond_23
    const/4 v5, 0x0

    .line 36176170
    :goto_17
    if-eqz v5, :cond_24

    .line 36176171
    .line 36176172
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->l:I

    .line 36176173
    .line 36176174
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176175
    .line 36176176
    .line 36176177
    :cond_24
    const/16 v2, 0xc

    .line 36176178
    .line 36176179
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176180
    .line 36176181
    .line 36176182
    move-result v5

    .line 36176183
    if-eqz v5, :cond_25

    .line 36176184
    .line 36176185
    goto :goto_18

    .line 36176186
    :cond_25
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->m:I

    .line 36176187
    .line 36176188
    if-eq v5, v3, :cond_26

    .line 36176189
    .line 36176190
    :goto_18
    const/4 v5, 0x1

    .line 36176191
    goto :goto_19

    .line 36176192
    :cond_26
    const/4 v5, 0x0

    .line 36176193
    :goto_19
    if-eqz v5, :cond_27

    .line 36176194
    .line 36176195
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->m:I

    .line 36176196
    .line 36176197
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176198
    .line 36176199
    .line 36176200
    :cond_27
    const/16 v2, 0xd

    .line 36176201
    .line 36176202
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176203
    .line 36176204
    .line 36176205
    move-result v5

    .line 36176206
    if-eqz v5, :cond_28

    .line 36176207
    .line 36176208
    goto :goto_1a

    .line 36176209
    :cond_28
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->n:I

    .line 36176210
    .line 36176211
    if-eq v5, v3, :cond_29

    .line 36176212
    .line 36176213
    :goto_1a
    const/4 v5, 0x1

    .line 36176214
    goto :goto_1b

    .line 36176215
    :cond_29
    const/4 v5, 0x0

    .line 36176216
    :goto_1b
    if-eqz v5, :cond_2a

    .line 36176217
    .line 36176218
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->n:I

    .line 36176219
    .line 36176220
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176221
    .line 36176222
    .line 36176223
    :cond_2a
    const/16 v2, 0xe

    .line 36176224
    .line 36176225
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176226
    .line 36176227
    .line 36176228
    move-result v5

    .line 36176229
    if-eqz v5, :cond_2b

    .line 36176230
    .line 36176231
    goto :goto_1c

    .line 36176232
    :cond_2b
    iget-wide v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->o:J

    .line 36176233
    .line 36176234
    const-wide/16 v7, 0x0

    .line 36176235
    .line 36176236
    cmp-long v9, v5, v7

    .line 36176237
    .line 36176238
    if-eqz v9, :cond_2c

    .line 36176239
    .line 36176240
    :goto_1c
    const/4 v5, 0x1

    .line 36176241
    goto :goto_1d

    .line 36176242
    :cond_2c
    const/4 v5, 0x0

    .line 36176243
    :goto_1d
    if-eqz v5, :cond_2d

    .line 36176244
    .line 36176245
    iget-wide v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->o:J

    .line 36176246
    .line 36176247
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176248
    .line 36176249
    .line 36176250
    :cond_2d
    const/16 v2, 0xf

    .line 36176251
    .line 36176252
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176253
    .line 36176254
    .line 36176255
    move-result v5

    .line 36176256
    if-eqz v5, :cond_2e

    .line 36176257
    .line 36176258
    goto :goto_1e

    .line 36176259
    :cond_2e
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->p:I

    .line 36176260
    .line 36176261
    if-eq v5, v3, :cond_2f

    .line 36176262
    .line 36176263
    :goto_1e
    const/4 v5, 0x1

    .line 36176264
    goto :goto_1f

    .line 36176265
    :cond_2f
    const/4 v5, 0x0

    .line 36176266
    :goto_1f
    if-eqz v5, :cond_30

    .line 36176267
    .line 36176268
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->p:I

    .line 36176269
    .line 36176270
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176271
    .line 36176272
    .line 36176273
    :cond_30
    const/16 v2, 0x10

    .line 36176274
    .line 36176275
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176276
    .line 36176277
    .line 36176278
    move-result v5

    .line 36176279
    if-eqz v5, :cond_31

    .line 36176280
    .line 36176281
    goto :goto_20

    .line 36176282
    :cond_31
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->q:I

    .line 36176283
    .line 36176284
    if-eq v5, v3, :cond_32

    .line 36176285
    .line 36176286
    :goto_20
    const/4 v5, 0x1

    .line 36176287
    goto :goto_21

    .line 36176288
    :cond_32
    const/4 v5, 0x0

    .line 36176289
    :goto_21
    if-eqz v5, :cond_33

    .line 36176290
    .line 36176291
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->q:I

    .line 36176292
    .line 36176293
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176294
    .line 36176295
    .line 36176296
    :cond_33
    const/16 v2, 0x11

    .line 36176297
    .line 36176298
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176299
    .line 36176300
    .line 36176301
    move-result v5

    .line 36176302
    if-eqz v5, :cond_34

    .line 36176303
    .line 36176304
    goto :goto_22

    .line 36176305
    :cond_34
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->r:I

    .line 36176306
    .line 36176307
    if-eq v5, v3, :cond_35

    .line 36176308
    .line 36176309
    :goto_22
    const/4 v5, 0x1

    .line 36176310
    goto :goto_23

    .line 36176311
    :cond_35
    const/4 v5, 0x0

    .line 36176312
    :goto_23
    if-eqz v5, :cond_36

    .line 36176313
    .line 36176314
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->r:I

    .line 36176315
    .line 36176316
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176317
    .line 36176318
    .line 36176319
    :cond_36
    const/16 v2, 0x12

    .line 36176320
    .line 36176321
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176322
    .line 36176323
    .line 36176324
    move-result v5

    .line 36176325
    if-eqz v5, :cond_37

    .line 36176326
    .line 36176327
    goto :goto_24

    .line 36176328
    :cond_37
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->s:I

    .line 36176329
    .line 36176330
    if-eq v5, v3, :cond_38

    .line 36176331
    .line 36176332
    :goto_24
    const/4 v5, 0x1

    .line 36176333
    goto :goto_25

    .line 36176334
    :cond_38
    const/4 v5, 0x0

    .line 36176335
    :goto_25
    if-eqz v5, :cond_39

    .line 36176336
    .line 36176337
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->s:I

    .line 36176338
    .line 36176339
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176340
    .line 36176341
    .line 36176342
    :cond_39
    const/16 v2, 0x13

    .line 36176343
    .line 36176344
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176345
    .line 36176346
    .line 36176347
    move-result v5

    .line 36176348
    if-eqz v5, :cond_3a

    .line 36176349
    .line 36176350
    goto :goto_26

    .line 36176351
    :cond_3a
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->t:I

    .line 36176352
    .line 36176353
    if-eq v5, v3, :cond_3b

    .line 36176354
    .line 36176355
    :goto_26
    const/4 v5, 0x1

    .line 36176356
    goto :goto_27

    .line 36176357
    :cond_3b
    const/4 v5, 0x0

    .line 36176358
    :goto_27
    if-eqz v5, :cond_3c

    .line 36176359
    .line 36176360
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->t:I

    .line 36176361
    .line 36176362
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176363
    .line 36176364
    .line 36176365
    :cond_3c
    const/16 v2, 0x14

    .line 36176366
    .line 36176367
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176368
    .line 36176369
    .line 36176370
    move-result v5

    .line 36176371
    if-eqz v5, :cond_3d

    .line 36176372
    .line 36176373
    goto :goto_28

    .line 36176374
    :cond_3d
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/o0;->u:I

    .line 36176375
    .line 36176376
    if-eq v5, v3, :cond_3e

    .line 36176377
    .line 36176378
    :goto_28
    const/4 v1, 0x1

    .line 36176379
    :cond_3e
    if-eqz v1, :cond_3f

    .line 36176380
    .line 36176381
    iget p2, p2, Lcom/kwai/kmp/framework/model/user/o0;->u:I

    .line 36176382
    .line 36176383
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176384
    .line 36176385
    .line 36176386
    :cond_3f
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176387
    .line 36176388
    .line 36176389
    :goto_29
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/o0$a;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/kmp/framework/model/user/o0$a;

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
    const/16 v0, 0x15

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
    move-result-object v3

    .line 196639
    aput-object v3, v0, v1

    .line 196640
    .line 196641
    const/4 v1, 0x2

    .line 196642
    aput-object v2, v0, v1

    .line 196643
    .line 196644
    const/4 v1, 0x3

    .line 196645
    aput-object v2, v0, v1

    .line 196646
    .line 196647
    const/4 v1, 0x4

    .line 196648
    aput-object v2, v0, v1

    .line 196649
    .line 196650
    const/4 v1, 0x5

    .line 196651
    aput-object v2, v0, v1

    .line 196652
    .line 196653
    const/4 v1, 0x6

    .line 196654
    aput-object v2, v0, v1

    .line 196655
    .line 196656
    const/4 v1, 0x7

    .line 196657
    aput-object v2, v0, v1

    .line 196658
    .line 196659
    const/16 v1, 0x8

    .line 196660
    .line 196661
    aput-object v2, v0, v1

    .line 196662
    .line 196663
    const/16 v1, 0x9

    .line 196664
    .line 196665
    aput-object v2, v0, v1

    .line 196666
    .line 196667
    const/16 v1, 0xa

    .line 196668
    .line 196669
    aput-object v2, v0, v1

    .line 196670
    .line 196671
    const/16 v1, 0xb

    .line 196672
    .line 196673
    aput-object v2, v0, v1

    .line 196674
    .line 196675
    const/16 v1, 0xc

    .line 196676
    .line 196677
    aput-object v2, v0, v1

    .line 196678
    .line 196679
    const/16 v1, 0xd

    .line 196680
    .line 196681
    aput-object v2, v0, v1

    .line 196682
    .line 196683
    const/16 v1, 0xe

    .line 196684
    .line 196685
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 196686
    .line 196687
    aput-object v3, v0, v1

    .line 196688
    .line 196689
    const/16 v1, 0xf

    .line 196690
    .line 196691
    aput-object v2, v0, v1

    .line 196692
    .line 196693
    const/16 v1, 0x10

    .line 196694
    .line 196695
    aput-object v2, v0, v1

    .line 196696
    .line 196697
    const/16 v1, 0x11

    .line 196698
    .line 196699
    aput-object v2, v0, v1

    .line 196700
    .line 196701
    const/16 v1, 0x12

    .line 196702
    .line 196703
    aput-object v2, v0, v1

    .line 196704
    .line 196705
    const/16 v1, 0x13

    .line 196706
    .line 196707
    aput-object v2, v0, v1

    .line 196708
    .line 196709
    const/16 v1, 0x14

    .line 196710
    .line 196711
    aput-object v2, v0, v1

    .line 196712
    .line 196713
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 48

    .line 18219008
    move-object/from16 v0, p1

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kmp/framework/model/user/o0$a;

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
    check-cast v1, Lcom/kwai/kmp/framework/model/user/o0;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/o0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v1

    .line 18219037
    const/4 v2, 0x0

    .line 18219038
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18219039
    .line 18219040
    .line 18219041
    move-result-object v0

    .line 18219042
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18219043
    .line 18219044
    .line 18219045
    move-result v4

    .line 18219046
    const/4 v5, 0x7

    .line 18219047
    const/4 v6, 0x6

    .line 18219048
    const/4 v7, 0x5

    .line 18219049
    const/4 v8, 0x3

    .line 18219050
    const/4 v11, 0x2

    .line 18219051
    const/4 v12, 0x4

    .line 18219052
    const/16 v13, 0x8

    .line 18219053
    .line 18219054
    const/16 v14, 0x9

    .line 18219055
    .line 18219056
    const/16 v15, 0xa

    .line 18219057
    .line 18219058
    const/4 v9, 0x1

    .line 18219059
    const/4 v10, 0x0

    .line 18219060
    if-eqz v4, :cond_1

    .line 18219061
    .line 18219062
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v4

    .line 18219066
    sget-object v10, Lqhk/o1;->a:Lqhk/o1;

    .line 18219067
    .line 18219068
    invoke-interface {v0, v1, v9, v10, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v2

    .line 18219072
    check-cast v2, Ljava/lang/String;

    .line 18219073
    .line 18219074
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219075
    .line 18219076
    .line 18219077
    move-result v9

    .line 18219078
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219079
    .line 18219080
    .line 18219081
    move-result v8

    .line 18219082
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219083
    .line 18219084
    .line 18219085
    move-result v10

    .line 18219086
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219087
    .line 18219088
    .line 18219089
    move-result v7

    .line 18219090
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219091
    .line 18219092
    .line 18219093
    move-result v6

    .line 18219094
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219095
    .line 18219096
    .line 18219097
    move-result v5

    .line 18219098
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219099
    .line 18219100
    .line 18219101
    move-result v11

    .line 18219102
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219103
    .line 18219104
    .line 18219105
    move-result v12

    .line 18219106
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219107
    .line 18219108
    .line 18219109
    move-result v13

    .line 18219110
    const/16 v14, 0xb

    .line 18219111
    .line 18219112
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219113
    .line 18219114
    .line 18219115
    move-result v14

    .line 18219116
    const/16 v15, 0xc

    .line 18219117
    .line 18219118
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219119
    .line 18219120
    .line 18219121
    move-result v15

    .line 18219122
    move-object/from16 v22, v2

    .line 18219123
    .line 18219124
    const/16 v2, 0xd

    .line 18219125
    .line 18219126
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219127
    .line 18219128
    .line 18219129
    move-result v2

    .line 18219130
    move/from16 v21, v2

    .line 18219131
    .line 18219132
    const/16 v2, 0xe

    .line 18219133
    .line 18219134
    invoke-interface {v0, v1, v2}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-wide v24

    .line 18219138
    const/16 v2, 0xf

    .line 18219139
    .line 18219140
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v2

    .line 18219144
    move/from16 v19, v2

    .line 18219145
    .line 18219146
    const/16 v2, 0x10

    .line 18219147
    .line 18219148
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219149
    .line 18219150
    .line 18219151
    move-result v2

    .line 18219152
    move/from16 v20, v2

    .line 18219153
    .line 18219154
    const/16 v2, 0x11

    .line 18219155
    .line 18219156
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219157
    .line 18219158
    .line 18219159
    move-result v2

    .line 18219160
    move/from16 v18, v2

    .line 18219161
    .line 18219162
    const/16 v2, 0x12

    .line 18219163
    .line 18219164
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219165
    .line 18219166
    .line 18219167
    move-result v2

    .line 18219168
    move/from16 v17, v2

    .line 18219169
    .line 18219170
    const/16 v2, 0x13

    .line 18219171
    .line 18219172
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219173
    .line 18219174
    .line 18219175
    move-result v2

    .line 18219176
    move/from16 v16, v10

    .line 18219177
    .line 18219178
    const/16 v10, 0x14

    .line 18219179
    .line 18219180
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219181
    .line 18219182
    .line 18219183
    move-result v10

    .line 18219184
    const v23, 0x1fffff

    .line 18219185
    .line 18219186
    .line 18219187
    move/from16 v32, v2

    .line 18219188
    .line 18219189
    move/from16 v33, v10

    .line 18219190
    .line 18219191
    move/from16 v23, v14

    .line 18219192
    .line 18219193
    move/from16 v31, v17

    .line 18219194
    .line 18219195
    move/from16 v30, v18

    .line 18219196
    .line 18219197
    move/from16 v28, v19

    .line 18219198
    .line 18219199
    move/from16 v29, v20

    .line 18219200
    .line 18219201
    move-wide/from16 v26, v24

    .line 18219202
    .line 18219203
    move/from16 v19, v5

    .line 18219204
    .line 18219205
    move/from16 v18, v6

    .line 18219206
    .line 18219207
    move/from16 v17, v7

    .line 18219208
    .line 18219209
    move v14, v9

    .line 18219210
    move/from16 v20, v11

    .line 18219211
    .line 18219212
    move/from16 v24, v15

    .line 18219213
    .line 18219214
    move/from16 v25, v21

    .line 18219215
    .line 18219216
    const v11, 0x1fffff

    .line 18219217
    .line 18219218
    .line 18219219
    move v15, v8

    .line 18219220
    move/from16 v21, v12

    .line 18219221
    .line 18219222
    move v12, v4

    .line 18219223
    move-object/from16 v47, v22

    .line 18219224
    .line 18219225
    move/from16 v22, v13

    .line 18219226
    .line 18219227
    move-object/from16 v13, v47

    .line 18219228
    .line 18219229
    goto/16 :goto_5

    .line 18219230
    .line 18219231
    :cond_1
    const/4 v4, 0x0

    .line 18219232
    const/16 v10, 0x14

    .line 18219233
    .line 18219234
    const-wide/16 v25, 0x0

    .line 18219235
    .line 18219236
    move-wide/from16 v44, v25

    .line 18219237
    .line 18219238
    const/16 v25, 0x0

    .line 18219239
    .line 18219240
    const/16 v26, 0x0

    .line 18219241
    .line 18219242
    const/16 v27, 0x0

    .line 18219243
    .line 18219244
    const/16 v28, 0x0

    .line 18219245
    .line 18219246
    const/16 v29, 0x0

    .line 18219247
    .line 18219248
    const/16 v30, 0x0

    .line 18219249
    .line 18219250
    const/16 v31, 0x0

    .line 18219251
    .line 18219252
    const/16 v32, 0x0

    .line 18219253
    .line 18219254
    const/16 v33, 0x0

    .line 18219255
    .line 18219256
    const/16 v34, 0x0

    .line 18219257
    .line 18219258
    const/16 v35, 0x0

    .line 18219259
    .line 18219260
    const/16 v36, 0x0

    .line 18219261
    .line 18219262
    const/16 v37, 0x0

    .line 18219263
    .line 18219264
    const/16 v38, 0x0

    .line 18219265
    .line 18219266
    const/16 v39, 0x0

    .line 18219267
    .line 18219268
    const/16 v40, 0x0

    .line 18219269
    .line 18219270
    const/16 v41, 0x0

    .line 18219271
    .line 18219272
    const/16 v42, 0x0

    .line 18219273
    .line 18219274
    const/16 v43, 0x0

    .line 18219275
    .line 18219276
    const/16 v46, 0x1

    .line 18219277
    .line 18219278
    :goto_0
    if-eqz v46, :cond_2

    .line 18219279
    .line 18219280
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18219281
    .line 18219282
    .line 18219283
    move-result v9

    .line 18219284
    packed-switch v9, :pswitch_data_0

    .line 18219285
    .line 18219286
    .line 18219287
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18219288
    .line 18219289
    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18219290
    .line 18219291
    .line 18219292
    throw v0

    .line 18219293
    :pswitch_0
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219294
    .line 18219295
    .line 18219296
    move-result v38

    .line 18219297
    const/high16 v9, 0x100000

    .line 18219298
    .line 18219299
    or-int/2addr v4, v9

    .line 18219300
    const/16 v9, 0x13

    .line 18219301
    .line 18219302
    goto :goto_1

    .line 18219303
    :pswitch_1
    const/16 v9, 0x13

    .line 18219304
    .line 18219305
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219306
    .line 18219307
    .line 18219308
    move-result v27

    .line 18219309
    const/high16 v16, 0x80000

    .line 18219310
    .line 18219311
    or-int v4, v4, v16

    .line 18219312
    .line 18219313
    :goto_1
    const/4 v9, 0x1

    .line 18219314
    goto :goto_0

    .line 18219315
    :pswitch_2
    const/16 v9, 0x13

    .line 18219316
    .line 18219317
    const/16 v10, 0x12

    .line 18219318
    .line 18219319
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219320
    .line 18219321
    .line 18219322
    move-result v26

    .line 18219323
    const/high16 v17, 0x40000

    .line 18219324
    .line 18219325
    or-int v4, v4, v17

    .line 18219326
    .line 18219327
    goto :goto_2

    .line 18219328
    :pswitch_3
    const/16 v9, 0x13

    .line 18219329
    .line 18219330
    const/16 v10, 0x11

    .line 18219331
    .line 18219332
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219333
    .line 18219334
    .line 18219335
    move-result v30

    .line 18219336
    const/high16 v18, 0x20000

    .line 18219337
    .line 18219338
    or-int v4, v4, v18

    .line 18219339
    .line 18219340
    goto :goto_2

    .line 18219341
    :pswitch_4
    const/16 v9, 0x13

    .line 18219342
    .line 18219343
    const/16 v10, 0x10

    .line 18219344
    .line 18219345
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219346
    .line 18219347
    .line 18219348
    move-result v25

    .line 18219349
    const/high16 v23, 0x10000

    .line 18219350
    .line 18219351
    or-int v4, v4, v23

    .line 18219352
    .line 18219353
    goto :goto_2

    .line 18219354
    :pswitch_5
    const/16 v9, 0x13

    .line 18219355
    .line 18219356
    const/16 v10, 0xf

    .line 18219357
    .line 18219358
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219359
    .line 18219360
    .line 18219361
    move-result v29

    .line 18219362
    const v19, 0x8000

    .line 18219363
    .line 18219364
    .line 18219365
    or-int v4, v4, v19

    .line 18219366
    .line 18219367
    goto :goto_2

    .line 18219368
    :pswitch_6
    const/16 v9, 0x13

    .line 18219369
    .line 18219370
    const/16 v10, 0xe

    .line 18219371
    .line 18219372
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219373
    .line 18219374
    .line 18219375
    move-result-wide v44

    .line 18219376
    or-int/lit16 v4, v4, 0x4000

    .line 18219377
    .line 18219378
    goto :goto_2

    .line 18219379
    :pswitch_7
    const/16 v9, 0x13

    .line 18219380
    .line 18219381
    const/16 v10, 0xd

    .line 18219382
    .line 18219383
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219384
    .line 18219385
    .line 18219386
    move-result v28

    .line 18219387
    or-int/lit16 v4, v4, 0x2000

    .line 18219388
    .line 18219389
    goto :goto_2

    .line 18219390
    :pswitch_8
    const/16 v9, 0x13

    .line 18219391
    .line 18219392
    const/16 v10, 0xc

    .line 18219393
    .line 18219394
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219395
    .line 18219396
    .line 18219397
    move-result v43

    .line 18219398
    or-int/lit16 v4, v4, 0x1000

    .line 18219399
    .line 18219400
    :goto_2
    const/4 v5, 0x0

    .line 18219401
    const/4 v6, 0x1

    .line 18219402
    const/16 v10, 0xb

    .line 18219403
    .line 18219404
    goto/16 :goto_4

    .line 18219405
    .line 18219406
    :pswitch_9
    const/16 v9, 0x13

    .line 18219407
    .line 18219408
    const/16 v10, 0xb

    .line 18219409
    .line 18219410
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219411
    .line 18219412
    .line 18219413
    move-result v42

    .line 18219414
    or-int/lit16 v4, v4, 0x800

    .line 18219415
    .line 18219416
    goto :goto_3

    .line 18219417
    :pswitch_a
    const/16 v9, 0x13

    .line 18219418
    .line 18219419
    const/16 v10, 0xb

    .line 18219420
    .line 18219421
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219422
    .line 18219423
    .line 18219424
    move-result v41

    .line 18219425
    or-int/lit16 v4, v4, 0x400

    .line 18219426
    .line 18219427
    goto :goto_3

    .line 18219428
    :pswitch_b
    const/16 v9, 0x13

    .line 18219429
    .line 18219430
    const/16 v10, 0xb

    .line 18219431
    .line 18219432
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219433
    .line 18219434
    .line 18219435
    move-result v40

    .line 18219436
    or-int/lit16 v4, v4, 0x200

    .line 18219437
    .line 18219438
    goto :goto_3

    .line 18219439
    :pswitch_c
    const/16 v9, 0x13

    .line 18219440
    .line 18219441
    const/16 v10, 0xb

    .line 18219442
    .line 18219443
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219444
    .line 18219445
    .line 18219446
    move-result v39

    .line 18219447
    or-int/lit16 v4, v4, 0x100

    .line 18219448
    .line 18219449
    goto :goto_3

    .line 18219450
    :pswitch_d
    const/16 v9, 0x13

    .line 18219451
    .line 18219452
    const/16 v10, 0xb

    .line 18219453
    .line 18219454
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219455
    .line 18219456
    .line 18219457
    move-result v32

    .line 18219458
    or-int/lit16 v4, v4, 0x80

    .line 18219459
    .line 18219460
    goto :goto_3

    .line 18219461
    :pswitch_e
    const/16 v9, 0x13

    .line 18219462
    .line 18219463
    const/16 v10, 0xb

    .line 18219464
    .line 18219465
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219466
    .line 18219467
    .line 18219468
    move-result v33

    .line 18219469
    or-int/lit8 v4, v4, 0x40

    .line 18219470
    .line 18219471
    goto :goto_3

    .line 18219472
    :pswitch_f
    const/16 v9, 0x13

    .line 18219473
    .line 18219474
    const/16 v10, 0xb

    .line 18219475
    .line 18219476
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219477
    .line 18219478
    .line 18219479
    move-result v34

    .line 18219480
    or-int/lit8 v4, v4, 0x20

    .line 18219481
    .line 18219482
    goto :goto_3

    .line 18219483
    :pswitch_10
    const/16 v9, 0x13

    .line 18219484
    .line 18219485
    const/16 v10, 0xb

    .line 18219486
    .line 18219487
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219488
    .line 18219489
    .line 18219490
    move-result v37

    .line 18219491
    or-int/lit8 v4, v4, 0x10

    .line 18219492
    .line 18219493
    goto :goto_3

    .line 18219494
    :pswitch_11
    const/16 v9, 0x13

    .line 18219495
    .line 18219496
    const/16 v10, 0xb

    .line 18219497
    .line 18219498
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219499
    .line 18219500
    .line 18219501
    move-result v35

    .line 18219502
    or-int/lit8 v4, v4, 0x8

    .line 18219503
    .line 18219504
    goto :goto_3

    .line 18219505
    :pswitch_12
    const/16 v9, 0x13

    .line 18219506
    .line 18219507
    const/16 v10, 0xb

    .line 18219508
    .line 18219509
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219510
    .line 18219511
    .line 18219512
    move-result v36

    .line 18219513
    or-int/lit8 v4, v4, 0x4

    .line 18219514
    .line 18219515
    :goto_3
    const/4 v5, 0x0

    .line 18219516
    const/4 v6, 0x1

    .line 18219517
    goto :goto_4

    .line 18219518
    :pswitch_13
    const/16 v9, 0x13

    .line 18219519
    .line 18219520
    const/16 v10, 0xb

    .line 18219521
    .line 18219522
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 18219523
    .line 18219524
    const/4 v6, 0x1

    .line 18219525
    invoke-interface {v0, v1, v6, v5, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219526
    .line 18219527
    .line 18219528
    move-result-object v2

    .line 18219529
    check-cast v2, Ljava/lang/String;

    .line 18219530
    .line 18219531
    or-int/lit8 v4, v4, 0x2

    .line 18219532
    .line 18219533
    const/4 v5, 0x0

    .line 18219534
    goto :goto_4

    .line 18219535
    :pswitch_14
    const/4 v5, 0x0

    .line 18219536
    const/4 v6, 0x1

    .line 18219537
    const/16 v9, 0x13

    .line 18219538
    .line 18219539
    const/16 v10, 0xb

    .line 18219540
    .line 18219541
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219542
    .line 18219543
    .line 18219544
    move-result v31

    .line 18219545
    or-int/lit8 v4, v4, 0x1

    .line 18219546
    .line 18219547
    :goto_4
    const/4 v5, 0x7

    .line 18219548
    const/4 v6, 0x6

    .line 18219549
    const/4 v9, 0x1

    .line 18219550
    const/16 v10, 0x14

    .line 18219551
    .line 18219552
    goto/16 :goto_0

    .line 18219553
    .line 18219554
    :pswitch_15
    const/4 v5, 0x0

    .line 18219555
    const/16 v9, 0x13

    .line 18219556
    .line 18219557
    const/16 v10, 0xb

    .line 18219558
    .line 18219559
    const/4 v5, 0x7

    .line 18219560
    const/4 v9, 0x1

    .line 18219561
    const/16 v10, 0x14

    .line 18219562
    .line 18219563
    const/16 v46, 0x0

    .line 18219564
    .line 18219565
    goto/16 :goto_0

    .line 18219566
    .line 18219567
    :cond_2
    move-object v13, v2

    .line 18219568
    move v11, v4

    .line 18219569
    move/from16 v12, v31

    .line 18219570
    .line 18219571
    move/from16 v19, v32

    .line 18219572
    .line 18219573
    move/from16 v18, v33

    .line 18219574
    .line 18219575
    move/from16 v17, v34

    .line 18219576
    .line 18219577
    move/from16 v15, v35

    .line 18219578
    .line 18219579
    move/from16 v14, v36

    .line 18219580
    .line 18219581
    move/from16 v16, v37

    .line 18219582
    .line 18219583
    move/from16 v33, v38

    .line 18219584
    .line 18219585
    move/from16 v20, v39

    .line 18219586
    .line 18219587
    move/from16 v21, v40

    .line 18219588
    .line 18219589
    move/from16 v22, v41

    .line 18219590
    .line 18219591
    move/from16 v23, v42

    .line 18219592
    .line 18219593
    move/from16 v24, v43

    .line 18219594
    .line 18219595
    move/from16 v31, v26

    .line 18219596
    .line 18219597
    move/from16 v32, v27

    .line 18219598
    .line 18219599
    move-wide/from16 v26, v44

    .line 18219600
    .line 18219601
    move/from16 v47, v29

    .line 18219602
    .line 18219603
    move/from16 v29, v25

    .line 18219604
    .line 18219605
    move/from16 v25, v28

    .line 18219606
    .line 18219607
    move/from16 v28, v47

    .line 18219608
    .line 18219609
    :goto_5
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18219610
    .line 18219611
    .line 18219612
    new-instance v1, Lcom/kwai/kmp/framework/model/user/o0;

    .line 18219613
    .line 18219614
    move-object v10, v1

    .line 18219615
    const/16 v34, 0x0

    .line 18219616
    .line 18219617
    invoke-direct/range {v10 .. v34}, Lcom/kwai/kmp/framework/model/user/o0;-><init>(IILjava/lang/String;IIIIIIIIIIIIJIIIIIILqhk/i1;)V

    .line 18219618
    .line 18219619
    .line 18219620
    :goto_6
    return-object v1

    .line 18219621
    nop

    .line 18219622
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    sget-object v0, Lcom/kwai/kmp/framework/model/user/o0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
