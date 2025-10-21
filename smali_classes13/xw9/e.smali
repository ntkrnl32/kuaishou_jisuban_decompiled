.class public final Lxw9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxw9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxw9/e$a;
    }
.end annotation


# static fields
.field public static final e:Lxw9/e$a;


# instance fields
.field public final a:Z

.field public final b:Lm1a/a;

.field public final c:Lkv9/c;

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxw9/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxw9/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxw9/e;->e:Lxw9/e$a;

    return-void
.end method

.method public constructor <init>(ZLm1a/a;Lkv9/c;)V
    .locals 1

    .line 51183616
    const-string v0, "liveBasicInfo"

    .line 51183617
    .line 51183618
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-boolean p1, p0, Lxw9/e;->a:Z

    .line 51183625
    .line 51183626
    iput-object p2, p0, Lxw9/e;->b:Lm1a/a;

    .line 51183627
    .line 51183628
    iput-object p3, p0, Lxw9/e;->c:Lkv9/c;

    .line 51183629
    .line 51183630
    const/4 p1, 0x5

    .line 51183631
    iput p1, p0, Lxw9/e;->d:I

    .line 51183632
    .line 51183633
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 51183634
    .line 51183635
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183636
    .line 51183637
    .line 51183638
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->f:Lqfk/a;

    .line 51183639
    .line 51183640
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object p1

    .line 51183644
    check-cast p1, Ljv9/h;

    .line 51183645
    .line 51183646
    if-eqz p1, :cond_0

    .line 51183647
    .line 51183648
    iget p1, p1, Ljv9/h;->a:I

    .line 51183649
    .line 51183650
    iput p1, p0, Lxw9/e;->d:I

    .line 51183651
    .line 51183652
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lxw9/e;

    .line 36175873
    .line 36175874
    const-string v1, "3"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v1

    .line 36175880
    if-eqz v1, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v1, "pendingList"

    .line 36175884
    .line 36175885
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    iget-boolean v1, p0, Lxw9/e;->a:Z

    .line 36175889
    .line 36175890
    if-eqz v1, :cond_1

    .line 36175891
    .line 36175892
    return-void

    .line 36175893
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 36175894
    .line 36175895
    .line 36175896
    move-result v1

    .line 36175897
    if-eqz v1, :cond_2

    .line 36175898
    .line 36175899
    return-void

    .line 36175900
    :cond_2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175901
    .line 36175902
    const-string v2, "2"

    .line 36175903
    .line 36175904
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175905
    .line 36175906
    .line 36175907
    move-result-object v2

    .line 36175908
    const/4 v3, 0x0

    .line 36175909
    const/4 v4, 0x1

    .line 36175910
    if-eq v2, v1, :cond_3

    .line 36175911
    .line 36175912
    check-cast v2, Ljava/lang/Number;

    .line 36175913
    .line 36175914
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36175915
    .line 36175916
    .line 36175917
    move-result p1

    .line 36175918
    goto/16 :goto_6

    .line 36175919
    .line 36175920
    :cond_3
    if-eqz p1, :cond_5

    .line 36175921
    .line 36175922
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 36175923
    .line 36175924
    .line 36175925
    move-result v2

    .line 36175926
    if-eqz v2, :cond_4

    .line 36175927
    .line 36175928
    goto :goto_0

    .line 36175929
    :cond_4
    const/4 v2, 0x0

    .line 36175930
    goto :goto_1

    .line 36175931
    :cond_5
    :goto_0
    const/4 v2, 0x1

    .line 36175932
    :goto_1
    if-eqz v2, :cond_6

    .line 36175933
    .line 36175934
    iget p1, p0, Lxw9/e;->d:I

    .line 36175935
    .line 36175936
    goto/16 :goto_6

    .line 36175937
    .line 36175938
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 36175939
    .line 36175940
    .line 36175941
    move-result v2

    .line 36175942
    add-int/lit8 v2, v2, -0x1

    .line 36175943
    .line 36175944
    const/4 v5, 0x0

    .line 36175945
    if-ltz v2, :cond_d

    .line 36175946
    .line 36175947
    :goto_2
    add-int/lit8 v6, v2, -0x1

    .line 36175948
    .line 36175949
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175950
    .line 36175951
    .line 36175952
    move-result-object v2

    .line 36175953
    check-cast v2, Lhw9/c;

    .line 36175954
    .line 36175955
    const-string v7, "1"

    .line 36175956
    .line 36175957
    invoke-static {v2, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175958
    .line 36175959
    .line 36175960
    move-result-object v7

    .line 36175961
    if-eq v7, v1, :cond_7

    .line 36175962
    .line 36175963
    check-cast v7, Ljava/lang/Boolean;

    .line 36175964
    .line 36175965
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175966
    .line 36175967
    .line 36175968
    move-result v2

    .line 36175969
    goto :goto_4

    .line 36175970
    :cond_7
    instance-of v7, v2, Lhw9/i;

    .line 36175971
    .line 36175972
    if-nez v7, :cond_8

    .line 36175973
    .line 36175974
    goto :goto_3

    .line 36175975
    :cond_8
    check-cast v2, Lhw9/i;

    .line 36175976
    .line 36175977
    iget-boolean v7, p0, Lxw9/e;->a:Z

    .line 36175978
    .line 36175979
    iget-object v8, p0, Lxw9/e;->b:Lm1a/a;

    .line 36175980
    .line 36175981
    iget-object v9, p0, Lxw9/e;->c:Lkv9/c;

    .line 36175982
    .line 36175983
    invoke-interface {v9}, Lkv9/c;->C1()Lqfk/a;

    .line 36175984
    .line 36175985
    .line 36175986
    move-result-object v9

    .line 36175987
    invoke-interface {v9}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36175988
    .line 36175989
    .line 36175990
    move-result-object v9

    .line 36175991
    check-cast v9, Ljava/lang/Boolean;

    .line 36175992
    .line 36175993
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175994
    .line 36175995
    .line 36175996
    move-result v9

    .line 36175997
    invoke-virtual {v2, v7, v8, v9}, Lhw9/i;->i(ZLm1a/a;Z)V

    .line 36175998
    .line 36175999
    .line 36176000
    iget-boolean v7, v2, Lhw9/i;->P:Z

    .line 36176001
    .line 36176002
    if-eqz v7, :cond_9

    .line 36176003
    .line 36176004
    iget-boolean v2, v2, Lhw9/i;->O:Z

    .line 36176005
    .line 36176006
    if-eqz v2, :cond_9

    .line 36176007
    .line 36176008
    const/4 v2, 0x1

    .line 36176009
    goto :goto_4

    .line 36176010
    :cond_9
    :goto_3
    const/4 v2, 0x0

    .line 36176011
    :goto_4
    if-nez v2, :cond_c

    .line 36176012
    .line 36176013
    add-int/lit8 v5, v5, 0x1

    .line 36176014
    .line 36176015
    iget v2, p0, Lxw9/e;->d:I

    .line 36176016
    .line 36176017
    if-lt v5, v2, :cond_a

    .line 36176018
    .line 36176019
    move p1, v2

    .line 36176020
    goto :goto_6

    .line 36176021
    :cond_a
    if-gez v6, :cond_b

    .line 36176022
    .line 36176023
    goto :goto_5

    .line 36176024
    :cond_b
    move v2, v6

    .line 36176025
    goto :goto_2

    .line 36176026
    :cond_c
    add-int/lit8 p1, v5, 0x1

    .line 36176027
    .line 36176028
    goto :goto_6

    .line 36176029
    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36176030
    .line 36176031
    .line 36176032
    move-result p1

    .line 36176033
    if-ne v5, p1, :cond_e

    .line 36176034
    .line 36176035
    iget p1, p0, Lxw9/e;->d:I

    .line 36176036
    .line 36176037
    goto :goto_6

    .line 36176038
    :cond_e
    move p1, v5

    .line 36176039
    :goto_6
    sub-int/2addr p1, v4

    .line 36176040
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176041
    .line 36176042
    .line 36176043
    move-result-object p2

    .line 36176044
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36176045
    .line 36176046
    .line 36176047
    move-result v0

    .line 36176048
    if-eqz v0, :cond_12

    .line 36176049
    .line 36176050
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-object v0

    .line 36176054
    check-cast v0, Lhw9/c;

    .line 36176055
    .line 36176056
    iget v1, p0, Lxw9/e;->d:I

    .line 36176057
    .line 36176058
    sub-int/2addr v1, v4

    .line 36176059
    if-ge p1, v1, :cond_f

    .line 36176060
    .line 36176061
    instance-of v1, v0, Lhw9/i;

    .line 36176062
    .line 36176063
    if-eqz v1, :cond_11

    .line 36176064
    .line 36176065
    check-cast v0, Lhw9/i;

    .line 36176066
    .line 36176067
    iget-boolean v1, p0, Lxw9/e;->a:Z

    .line 36176068
    .line 36176069
    iget-object v2, p0, Lxw9/e;->b:Lm1a/a;

    .line 36176070
    .line 36176071
    iget-object v5, p0, Lxw9/e;->c:Lkv9/c;

    .line 36176072
    .line 36176073
    invoke-interface {v5}, Lkv9/c;->C1()Lqfk/a;

    .line 36176074
    .line 36176075
    .line 36176076
    move-result-object v5

    .line 36176077
    invoke-interface {v5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36176078
    .line 36176079
    .line 36176080
    move-result-object v5

    .line 36176081
    check-cast v5, Ljava/lang/Boolean;

    .line 36176082
    .line 36176083
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176084
    .line 36176085
    .line 36176086
    move-result v5

    .line 36176087
    invoke-virtual {v0, v1, v2, v5}, Lhw9/i;->i(ZLm1a/a;Z)V

    .line 36176088
    .line 36176089
    .line 36176090
    iput-boolean v3, v0, Lhw9/i;->O:Z

    .line 36176091
    .line 36176092
    goto :goto_8

    .line 36176093
    :cond_f
    instance-of v1, v0, Lhw9/i;

    .line 36176094
    .line 36176095
    if-eqz v1, :cond_11

    .line 36176096
    .line 36176097
    check-cast v0, Lhw9/i;

    .line 36176098
    .line 36176099
    iget-boolean v1, p0, Lxw9/e;->a:Z

    .line 36176100
    .line 36176101
    iget-object v2, p0, Lxw9/e;->b:Lm1a/a;

    .line 36176102
    .line 36176103
    iget-object v5, p0, Lxw9/e;->c:Lkv9/c;

    .line 36176104
    .line 36176105
    invoke-interface {v5}, Lkv9/c;->C1()Lqfk/a;

    .line 36176106
    .line 36176107
    .line 36176108
    move-result-object v5

    .line 36176109
    invoke-interface {v5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36176110
    .line 36176111
    .line 36176112
    move-result-object v5

    .line 36176113
    check-cast v5, Ljava/lang/Boolean;

    .line 36176114
    .line 36176115
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176116
    .line 36176117
    .line 36176118
    move-result v5

    .line 36176119
    invoke-virtual {v0, v1, v2, v5}, Lhw9/i;->i(ZLm1a/a;Z)V

    .line 36176120
    .line 36176121
    .line 36176122
    iget-boolean v1, v0, Lhw9/i;->P:Z

    .line 36176123
    .line 36176124
    if-eqz v1, :cond_10

    .line 36176125
    .line 36176126
    iput-boolean v4, v0, Lhw9/i;->O:Z

    .line 36176127
    .line 36176128
    const/4 p1, 0x0

    .line 36176129
    goto :goto_7

    .line 36176130
    :cond_10
    iput-boolean v3, v0, Lhw9/i;->O:Z

    .line 36176131
    .line 36176132
    :cond_11
    :goto_8
    add-int/lit8 p1, p1, 0x1

    .line 36176133
    .line 36176134
    goto :goto_7

    .line 36176135
    :cond_12
    return-void
.end method

.method public b(Lhw9/c;)V
    .locals 3

    .line 18677760
    const-class v0, Lxw9/e;

    .line 18677761
    .line 18677762
    const-string v1, "4"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "message"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    iget-boolean v0, p0, Lxw9/e;->a:Z

    .line 18677777
    .line 18677778
    if-eqz v0, :cond_1

    .line 18677779
    .line 18677780
    return-void

    .line 18677781
    :cond_1
    instance-of v1, p1, Lhw9/i;

    .line 18677782
    .line 18677783
    if-eqz v1, :cond_2

    .line 18677784
    .line 18677785
    check-cast p1, Lhw9/i;

    .line 18677786
    .line 18677787
    iget-object v1, p0, Lxw9/e;->b:Lm1a/a;

    .line 18677788
    .line 18677789
    iget-object v2, p0, Lxw9/e;->c:Lkv9/c;

    .line 18677790
    .line 18677791
    invoke-interface {v2}, Lkv9/c;->C1()Lqfk/a;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v2

    .line 18677795
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v2

    .line 18677799
    check-cast v2, Ljava/lang/Boolean;

    .line 18677800
    .line 18677801
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677802
    .line 18677803
    .line 18677804
    move-result v2

    .line 18677805
    invoke-virtual {p1, v0, v1, v2}, Lhw9/i;->i(ZLm1a/a;Z)V

    .line 18677806
    .line 18677807
    .line 18677808
    iget-boolean v0, p1, Lhw9/i;->P:Z

    .line 18677809
    .line 18677810
    if-eqz v0, :cond_2

    .line 18677811
    .line 18677812
    const/4 v0, 0x1

    .line 18677813
    iput-boolean v0, p1, Lhw9/i;->O:Z

    .line 18677814
    .line 18677815
    :cond_2
    return-void
.end method
