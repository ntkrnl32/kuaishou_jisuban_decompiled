.class public final Ls6i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6i/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ls6i/d;


# direct methods
.method public constructor <init>(Ls6i/d;)V
    .locals 0

    iput-object p1, p0, Ls6i/f;->b:Ls6i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973825
    .line 16973826
    const-class v0, Ls6i/f;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    const/4 p1, -0x1

    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_1
    sget-object v0, Ls6i/f$a;->a:[I

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    aget p1, v0, p1

    .line 16973849
    .line 16973850
    :goto_0
    const/4 v0, 0x1

    .line 16973851
    const-wide/16 v2, 0xbb8

    .line 16973852
    .line 16973853
    const-wide/16 v4, 0x0

    .line 16973854
    .line 16973855
    if-eq p1, v0, :cond_5

    .line 16973856
    .line 16973857
    const/4 v0, 0x2

    .line 16973858
    if-eq p1, v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v0, 0x3

    .line 16973861
    if-eq p1, v0, :cond_2

    .line 16973862
    .line 16973863
    goto/16 :goto_4

    .line 16973864
    .line 16973865
    :cond_2
    iget-object p1, p0, Ls6i/f;->b:Ls6i/d;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ls6i/d;->a()Ls6i/d$c;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-virtual {p1}, Ls6i/d$c;->a()V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, p0, Ls6i/f;->b:Ls6i/d;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Ls6i/d;->b()V

    .line 16973877
    .line 16973878
    .line 16973879
    goto/16 :goto_4

    .line 16973880
    .line 16973881
    :cond_3
    iget-object p1, p0, Ls6i/f;->b:Ls6i/d;

    .line 16973882
    .line 16973883
    iget-wide v0, p1, Ls6i/d;->a:J

    .line 16973884
    .line 16973885
    cmp-long v6, v0, v4

    .line 16973886
    .line 16973887
    if-lez v6, :cond_c

    .line 16973888
    .line 16973889
    iget-wide v0, p1, Ls6i/d;->b:J

    .line 16973890
    .line 16973891
    cmp-long p1, v0, v4

    .line 16973892
    .line 16973893
    if-gtz p1, :cond_4

    .line 16973894
    .line 16973895
    goto/16 :goto_4

    .line 16973896
    .line 16973897
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v0

    .line 16973901
    iget-object p1, p0, Ls6i/f;->b:Ls6i/d;

    .line 16973902
    .line 16973903
    iget-wide v4, p1, Ls6i/d;->b:J

    .line 16973904
    .line 16973905
    sub-long/2addr v0, v4

    .line 16973906
    cmp-long p1, v0, v2

    .line 16973907
    .line 16973908
    if-gez p1, :cond_c

    .line 16973909
    .line 16973910
    const-string p1, "cancel valid visit upload"

    .line 16973911
    .line 16973912
    invoke-static {p1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object p1, p0, Ls6i/f;->b:Ls6i/d;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Ls6i/d;->a()Ls6i/d$c;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-virtual {p1}, Ls6i/d$c;->a()V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object p1, p0, Ls6i/f;->b:Ls6i/d;

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Ls6i/d;->b()V

    .line 16973927
    .line 16973928
    .line 16973929
    goto/16 :goto_4

    .line 16973930
    .line 16973931
    :cond_5
    iget-object p1, p0, Ls6i/f;->b:Ls6i/d;

    .line 16973932
    .line 16973933
    iget-wide v6, p1, Ls6i/d;->a:J

    .line 16973934
    .line 16973935
    cmp-long p1, v6, v4

    .line 16973936
    .line 16973937
    if-nez p1, :cond_6

    .line 16973938
    .line 16973939
    goto/16 :goto_4

    .line 16973940
    .line 16973941
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-wide v4

    .line 16973945
    iget-object p1, p0, Ls6i/f;->b:Ls6i/d;

    .line 16973946
    .line 16973947
    iget-wide v6, p1, Ls6i/d;->a:J

    .line 16973948
    .line 16973949
    sub-long/2addr v4, v6

    .line 16973950
    const-wide/16 v6, 0x320

    .line 16973951
    .line 16973952
    cmp-long v0, v4, v6

    .line 16973953
    .line 16973954
    if-lez v0, :cond_7

    .line 16973955
    .line 16973956
    const-string p1, "page onPause, but over 800ms, invalid visit"

    .line 16973957
    .line 16973958
    invoke-static {p1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    goto/16 :goto_4

    .line 16973962
    .line 16973963
    :cond_7
    iget-object v0, p1, Ls6i/d;->c:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973964
    .line 16973965
    if-nez v0, :cond_8

    .line 16973966
    .line 16973967
    const-string p1, "mClickEntrance is null, invalid visit"

    .line 16973968
    .line 16973969
    invoke-static {p1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto/16 :goto_4

    .line 16973973
    .line 16973974
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-wide v4

    .line 16973978
    iput-wide v4, p1, Ls6i/d;->b:J

    .line 16973979
    .line 16973980
    iget-object p1, p0, Ls6i/f;->b:Ls6i/d;

    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Ls6i/d;->a()Ls6i/d$c;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    new-instance v10, Ls6i/d$b;

    .line 16973987
    .line 16973988
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mMorePage:Z

    .line 16973989
    .line 16973990
    if-eqz v4, :cond_9

    .line 16973991
    .line 16973992
    const-string v4, "PROFILE_MENU_2"

    .line 16973993
    .line 16973994
    goto :goto_1

    .line 16973995
    :cond_9
    const-string v4, "PROFILE_MENU_1"

    .line 16973996
    .line 16973997
    :goto_1
    move-object v5, v4

    .line 16973998
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 16973999
    .line 16974000
    const-string v0, "clickEntrance.mSourceEntranceType"

    .line 16974001
    .line 16974002
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    const/4 v7, 0x0

    .line 16974006
    const/4 v8, 0x4

    .line 16974007
    const/4 v9, 0x0

    .line 16974008
    move-object v4, v10

    .line 16974009
    invoke-direct/range {v4 .. v9}, Ls6i/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lkbg/o0;ILrfk/u;)V

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974013
    .line 16974014
    .line 16974015
    const-class v0, Ls6i/d$c;

    .line 16974016
    .line 16974017
    invoke-static {v10, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v0

    .line 16974021
    if-eqz v0, :cond_a

    .line 16974022
    .line 16974023
    goto :goto_3

    .line 16974024
    :cond_a
    const-string v0, "validContext"

    .line 16974025
    .line 16974026
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974032
    .line 16974033
    .line 16974034
    const-string v1, "start profile tk sidebar c3tr logger time:"

    .line 16974035
    .line 16974036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v10}, Ls6i/d$b;->b()Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v1

    .line 16974043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    const/16 v1, 0x2d

    .line 16974047
    .line 16974048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v10}, Ls6i/d$b;->a()Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v1

    .line 16974055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974056
    .line 16974057
    .line 16974058
    const-string v1, ", page2:"

    .line 16974059
    .line 16974060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974061
    .line 16974062
    .line 16974063
    iget-object v1, v10, Ls6i/d$b;->c:Lkbg/o0;

    .line 16974064
    .line 16974065
    if-eqz v1, :cond_b

    .line 16974066
    .line 16974067
    invoke-interface {v1}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v1

    .line 16974071
    goto :goto_2

    .line 16974072
    :cond_b
    const/4 v1, 0x0

    .line 16974073
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v0

    .line 16974080
    const-string v1, "ProfileSidebarValidVisitReporter"

    .line 16974081
    .line 16974082
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974083
    .line 16974084
    .line 16974085
    new-instance v0, Ls6i/d$c$a;

    .line 16974086
    .line 16974087
    invoke-virtual {v10}, Ls6i/d$b;->b()Ljava/lang/String;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v1

    .line 16974091
    invoke-virtual {v10}, Ls6i/d$b;->a()Ljava/lang/String;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v4

    .line 16974095
    invoke-direct {v0, v1, v4}, Ls6i/d$c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974096
    .line 16974097
    .line 16974098
    iput-object v0, p1, Ls6i/d$c;->a:Ls6i/d$c$a;

    .line 16974099
    .line 16974100
    invoke-static {v0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16974101
    .line 16974102
    .line 16974103
    :goto_3
    iget-object p1, p0, Ls6i/f;->b:Ls6i/d;

    .line 16974104
    .line 16974105
    invoke-virtual {p1}, Ls6i/d;->b()V

    .line 16974106
    .line 16974107
    .line 16974108
    :cond_c
    :goto_4
    return-void
.end method
