.class public final Lps7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lps7/h$a;
    }
.end annotation


# static fields
.field public static final a:Lps7/h;

.field public static b:Z = true

.field public static c:Ljava/lang/Boolean;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static e:Lps7/h$a;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static final j:Ltek/u;

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1048576
    new-instance v0, Lps7/h;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lps7/h;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lps7/h;->a:Lps7/h;

    .line 1048582
    .line 1048583
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048584
    .line 1048585
    const/4 v1, 0x0

    .line 1048586
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1048587
    .line 1048588
    .line 1048589
    sput-object v0, Lps7/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048590
    .line 1048591
    sget-object v0, Lps7/c;->b:Lps7/c;

    .line 1048592
    .line 1048593
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    sput-object v0, Lps7/h;->f:Ltek/u;

    .line 1048598
    .line 1048599
    sget-object v0, Lps7/d;->b:Lps7/d;

    .line 1048600
    .line 1048601
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    sput-object v0, Lps7/h;->g:Ltek/u;

    .line 1048606
    .line 1048607
    sget-object v0, Lps7/a;->b:Lps7/a;

    .line 1048608
    .line 1048609
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    sput-object v0, Lps7/h;->h:Ltek/u;

    .line 1048614
    .line 1048615
    sget-object v0, Lps7/e;->b:Lps7/e;

    .line 1048616
    .line 1048617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    sput-object v0, Lps7/h;->i:Ltek/u;

    .line 1048622
    .line 1048623
    sget-object v0, Lps7/b;->b:Lps7/b;

    .line 1048624
    .line 1048625
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    sput-object v0, Lps7/h;->j:Ltek/u;

    .line 1048630
    .line 1048631
    sget-object v0, Lps7/f;->b:Lps7/f;

    .line 1048632
    .line 1048633
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    sput-object v0, Lps7/h;->k:Ltek/u;

    .line 1048638
    .line 1048639
    sget-object v0, Lps7/g;->b:Lps7/g;

    .line 1048640
    .line 1048641
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    sput-object v0, Lps7/h;->l:Ltek/u;

    .line 1048646
    .line 1048647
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

.method public static final a(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)I
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 37027840
    const-class v0, Lps7/h;

    .line 37027841
    .line 37027842
    const/4 v1, 0x0

    .line 37027843
    const-string v2, "10"

    .line 37027844
    .line 37027845
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027846
    .line 37027847
    .line 37027848
    move-result-object v0

    .line 37027849
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37027850
    .line 37027851
    if-eq v0, v1, :cond_0

    .line 37027852
    .line 37027853
    check-cast v0, Ljava/lang/Number;

    .line 37027854
    .line 37027855
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37027856
    .line 37027857
    .line 37027858
    move-result p0

    .line 37027859
    return p0

    .line 37027860
    :cond_0
    const-string v0, "activity"

    .line 37027861
    .line 37027862
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027863
    .line 37027864
    .line 37027865
    const v0, -0x500d8a20

    .line 37027866
    .line 37027867
    .line 37027868
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37027869
    .line 37027870
    .line 37027871
    move-result-object v1

    .line 37027872
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 37027873
    .line 37027874
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 37027875
    .line 37027876
    .line 37027877
    move-result v1

    .line 37027878
    const/4 v2, 0x0

    .line 37027879
    const/4 v3, 0x1

    .line 37027880
    if-eqz p1, :cond_1

    .line 37027881
    .line 37027882
    const/4 p1, 0x1

    .line 37027883
    goto :goto_0

    .line 37027884
    :cond_1
    const/4 p1, 0x0

    .line 37027885
    :goto_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37027886
    .line 37027887
    .line 37027888
    move-result-object v0

    .line 37027889
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 37027890
    .line 37027891
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->f2()J

    .line 37027892
    .line 37027893
    .line 37027894
    move-result-wide v4

    .line 37027895
    const-wide/16 v6, 0x1

    .line 37027896
    .line 37027897
    cmp-long v0, v4, v6

    .line 37027898
    .line 37027899
    if-nez v0, :cond_2

    .line 37027900
    .line 37027901
    const/4 v0, 0x1

    .line 37027902
    goto :goto_1

    .line 37027903
    :cond_2
    const/4 v0, 0x0

    .line 37027904
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37027905
    .line 37027906
    .line 37027907
    move-result-object v4

    .line 37027908
    const-string v5, "enableQuickSilverForReturnHome"

    .line 37027909
    .line 37027910
    invoke-interface {v4, v5, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37027911
    .line 37027912
    .line 37027913
    move-result v4

    .line 37027914
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37027915
    .line 37027916
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027917
    .line 37027918
    .line 37027919
    const-string v6, "enableQuickSilver isColdLaunch="

    .line 37027920
    .line 37027921
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027922
    .line 37027923
    .line 37027924
    sget-boolean v6, Lps7/h;->b:Z

    .line 37027925
    .line 37027926
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37027927
    .line 37027928
    .line 37027929
    const-string v6, ", coldStart="

    .line 37027930
    .line 37027931
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027932
    .line 37027933
    .line 37027934
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37027935
    .line 37027936
    .line 37027937
    const-string v6, ", isFirstActivity:"

    .line 37027938
    .line 37027939
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027940
    .line 37027941
    .line 37027942
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37027943
    .line 37027944
    .line 37027945
    const-string v6, ", enableQuickSilverReturnHome:"

    .line 37027946
    .line 37027947
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027948
    .line 37027949
    .line 37027950
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37027951
    .line 37027952
    .line 37027953
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027954
    .line 37027955
    .line 37027956
    move-result-object v5

    .line 37027957
    const-string v6, "Quick_Silver_exp"

    .line 37027958
    .line 37027959
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027960
    .line 37027961
    .line 37027962
    if-eqz v4, :cond_4

    .line 37027963
    .line 37027964
    sget-boolean v0, Lps7/h;->b:Z

    .line 37027965
    .line 37027966
    if-eqz v0, :cond_5

    .line 37027967
    .line 37027968
    if-eqz v1, :cond_5

    .line 37027969
    .line 37027970
    if-eqz p1, :cond_3

    .line 37027971
    .line 37027972
    goto :goto_2

    .line 37027973
    :cond_3
    const/4 p1, 0x0

    .line 37027974
    const/4 v0, 0x1

    .line 37027975
    goto :goto_3

    .line 37027976
    :cond_4
    sget-boolean v4, Lps7/h;->b:Z

    .line 37027977
    .line 37027978
    if-eqz v4, :cond_5

    .line 37027979
    .line 37027980
    if-eqz v1, :cond_5

    .line 37027981
    .line 37027982
    if-nez p1, :cond_5

    .line 37027983
    .line 37027984
    if-nez v0, :cond_3

    .line 37027985
    .line 37027986
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 37027987
    const/4 v0, 0x0

    .line 37027988
    :goto_3
    sput-boolean v2, Lps7/h;->b:Z

    .line 37027989
    .line 37027990
    invoke-static {}, Lps7/h;->f()Z

    .line 37027991
    .line 37027992
    .line 37027993
    move-result v1

    .line 37027994
    if-nez v1, :cond_6

    .line 37027995
    .line 37027996
    if-nez p1, :cond_6

    .line 37027997
    .line 37027998
    const/4 p1, 0x2

    .line 37027999
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37028000
    .line 37028001
    .line 37028002
    move-result-object v1

    .line 37028003
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37028004
    .line 37028005
    .line 37028006
    move-result-object v1

    .line 37028007
    if-eqz v1, :cond_7

    .line 37028008
    .line 37028009
    const/4 v1, 0x1

    .line 37028010
    goto :goto_4

    .line 37028011
    :cond_7
    const/4 v1, 0x0

    .line 37028012
    :goto_4
    if-eqz v1, :cond_8

    .line 37028013
    .line 37028014
    if-nez p1, :cond_8

    .line 37028015
    .line 37028016
    const/4 p1, 0x4

    .line 37028017
    :cond_8
    invoke-static {}, Lz18/g;->c()Z

    .line 37028018
    .line 37028019
    .line 37028020
    move-result v4

    .line 37028021
    if-eqz v4, :cond_9

    .line 37028022
    .line 37028023
    if-nez p1, :cond_9

    .line 37028024
    .line 37028025
    const/4 p1, 0x5

    .line 37028026
    :cond_9
    invoke-static {}, Lf28/c;->f()Z

    .line 37028027
    .line 37028028
    .line 37028029
    move-result v5

    .line 37028030
    if-eqz v5, :cond_a

    .line 37028031
    .line 37028032
    if-nez p1, :cond_a

    .line 37028033
    .line 37028034
    const/4 p1, 0x6

    .line 37028035
    :cond_a
    const v6, -0x3b38381a

    .line 37028036
    .line 37028037
    .line 37028038
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028039
    .line 37028040
    .line 37028041
    move-result-object v7

    .line 37028042
    check-cast v7, Lie8/a;

    .line 37028043
    .line 37028044
    invoke-interface {v7}, Lie8/a;->Cd()Z

    .line 37028045
    .line 37028046
    .line 37028047
    move-result v7

    .line 37028048
    if-nez v7, :cond_c

    .line 37028049
    .line 37028050
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028051
    .line 37028052
    .line 37028053
    move-result-object v7

    .line 37028054
    check-cast v7, Lie8/a;

    .line 37028055
    .line 37028056
    invoke-interface {v7}, Lie8/a;->eA()Z

    .line 37028057
    .line 37028058
    .line 37028059
    move-result v7

    .line 37028060
    if-eqz v7, :cond_b

    .line 37028061
    .line 37028062
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028063
    .line 37028064
    .line 37028065
    move-result-object v7

    .line 37028066
    check-cast v7, Lie8/a;

    .line 37028067
    .line 37028068
    invoke-interface {v7}, Lie8/a;->zv()Z

    .line 37028069
    .line 37028070
    .line 37028071
    move-result v7

    .line 37028072
    if-eqz v7, :cond_b

    .line 37028073
    .line 37028074
    goto :goto_5

    .line 37028075
    :cond_b
    const/4 v7, 0x0

    .line 37028076
    goto :goto_6

    .line 37028077
    :cond_c
    :goto_5
    const/4 v7, 0x1

    .line 37028078
    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37028079
    .line 37028080
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028081
    .line 37028082
    .line 37028083
    const-string v9, "\u672c\u6b21\u662f\u5426\u7528\u7f13\u5b58\uff1a"

    .line 37028084
    .line 37028085
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028086
    .line 37028087
    .line 37028088
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37028089
    .line 37028090
    .line 37028091
    const-string v9, " ; enableLastRequestUseLocalCache="

    .line 37028092
    .line 37028093
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028094
    .line 37028095
    .line 37028096
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028097
    .line 37028098
    .line 37028099
    move-result-object v9

    .line 37028100
    check-cast v9, Lie8/a;

    .line 37028101
    .line 37028102
    invoke-interface {v9}, Lie8/a;->Cd()Z

    .line 37028103
    .line 37028104
    .line 37028105
    move-result v9

    .line 37028106
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37028107
    .line 37028108
    .line 37028109
    const-string v9, " ; hasCachePhoto="

    .line 37028110
    .line 37028111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028112
    .line 37028113
    .line 37028114
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028115
    .line 37028116
    .line 37028117
    move-result-object v9

    .line 37028118
    check-cast v9, Lie8/a;

    .line 37028119
    .line 37028120
    invoke-interface {v9}, Lie8/a;->eA()Z

    .line 37028121
    .line 37028122
    .line 37028123
    move-result v9

    .line 37028124
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37028125
    .line 37028126
    .line 37028127
    const-string v9, " ; isAllCacheEnabled="

    .line 37028128
    .line 37028129
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028130
    .line 37028131
    .line 37028132
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028133
    .line 37028134
    .line 37028135
    move-result-object v9

    .line 37028136
    check-cast v9, Lie8/a;

    .line 37028137
    .line 37028138
    invoke-interface {v9}, Lie8/a;->zv()Z

    .line 37028139
    .line 37028140
    .line 37028141
    move-result v9

    .line 37028142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37028143
    .line 37028144
    .line 37028145
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028146
    .line 37028147
    .line 37028148
    move-result-object v8

    .line 37028149
    const-string v9, "TQuickSilverReturnHome"

    .line 37028150
    .line 37028151
    invoke-static {v9, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028152
    .line 37028153
    .line 37028154
    if-nez v7, :cond_d

    .line 37028155
    .line 37028156
    if-nez p1, :cond_d

    .line 37028157
    .line 37028158
    const/4 p1, 0x3

    .line 37028159
    :cond_d
    invoke-static {p0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 37028160
    .line 37028161
    .line 37028162
    move-result-object p0

    .line 37028163
    invoke-interface {p0}, Lvc8/d;->l()Lcc8/c;

    .line 37028164
    .line 37028165
    .line 37028166
    move-result-object p0

    .line 37028167
    if-eqz p0, :cond_e

    .line 37028168
    .line 37028169
    invoke-virtual {p0}, Lcc8/c;->f()Lcc8/b;

    .line 37028170
    .line 37028171
    .line 37028172
    move-result-object p0

    .line 37028173
    if-eqz p0, :cond_e

    .line 37028174
    .line 37028175
    invoke-virtual {p0}, Lcc8/b;->k()Z

    .line 37028176
    .line 37028177
    .line 37028178
    move-result v8

    .line 37028179
    if-eqz v8, :cond_e

    .line 37028180
    .line 37028181
    invoke-virtual {p0}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 37028182
    .line 37028183
    .line 37028184
    move-result-object p0

    .line 37028185
    sget-object v8, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 37028186
    .line 37028187
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028188
    .line 37028189
    .line 37028190
    move-result p0

    .line 37028191
    xor-int/2addr p0, v3

    .line 37028192
    goto :goto_7

    .line 37028193
    :cond_e
    const/4 p0, 0x0

    .line 37028194
    :goto_7
    if-eqz p0, :cond_f

    .line 37028195
    .line 37028196
    if-nez p1, :cond_f

    .line 37028197
    .line 37028198
    const/4 p1, 0x7

    .line 37028199
    :cond_f
    if-eqz v0, :cond_11

    .line 37028200
    .line 37028201
    const v0, 0x19dd6edc

    .line 37028202
    .line 37028203
    .line 37028204
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028205
    .line 37028206
    .line 37028207
    move-result-object v8

    .line 37028208
    check-cast v8, Lie8/c;

    .line 37028209
    .line 37028210
    sget-object v9, Lu3b/c;->j:Lu3b/c;

    .line 37028211
    .line 37028212
    invoke-virtual {v9}, Lu3b/c;->e()Z

    .line 37028213
    .line 37028214
    .line 37028215
    move-result v9

    .line 37028216
    xor-int/2addr v9, v3

    .line 37028217
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028218
    .line 37028219
    .line 37028220
    move-result-object v9

    .line 37028221
    const-string v10, "safeGuardNotTriggered"

    .line 37028222
    .line 37028223
    invoke-interface {v8, v10, v9}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028224
    .line 37028225
    .line 37028226
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028227
    .line 37028228
    .line 37028229
    move-result-object v8

    .line 37028230
    check-cast v8, Lie8/c;

    .line 37028231
    .line 37028232
    xor-int/2addr v1, v3

    .line 37028233
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028234
    .line 37028235
    .line 37028236
    move-result-object v1

    .line 37028237
    const-string v9, "isValidLaunchSource"

    .line 37028238
    .line 37028239
    invoke-interface {v8, v9, v1}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028240
    .line 37028241
    .line 37028242
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028243
    .line 37028244
    .line 37028245
    move-result-object v1

    .line 37028246
    check-cast v1, Lie8/c;

    .line 37028247
    .line 37028248
    invoke-static {}, Lps7/h;->f()Z

    .line 37028249
    .line 37028250
    .line 37028251
    move-result v8

    .line 37028252
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028253
    .line 37028254
    .line 37028255
    move-result-object v8

    .line 37028256
    const-string v9, "isAllQuickSilverSwitchOn"

    .line 37028257
    .line 37028258
    invoke-interface {v1, v9, v8}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028259
    .line 37028260
    .line 37028261
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028262
    .line 37028263
    .line 37028264
    move-result-object v1

    .line 37028265
    check-cast v1, Lie8/c;

    .line 37028266
    .line 37028267
    xor-int/2addr v4, v3

    .line 37028268
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028269
    .line 37028270
    .line 37028271
    move-result-object v4

    .line 37028272
    const-string v8, "isChildrenLockClose"

    .line 37028273
    .line 37028274
    invoke-interface {v1, v8, v4}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028275
    .line 37028276
    .line 37028277
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028278
    .line 37028279
    .line 37028280
    move-result-object v1

    .line 37028281
    check-cast v1, Lie8/c;

    .line 37028282
    .line 37028283
    xor-int/lit8 v4, v5, 0x1

    .line 37028284
    .line 37028285
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028286
    .line 37028287
    .line 37028288
    move-result-object v4

    .line 37028289
    const-string v5, "isPrivacyModeClose"

    .line 37028290
    .line 37028291
    invoke-interface {v1, v5, v4}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028292
    .line 37028293
    .line 37028294
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028295
    .line 37028296
    .line 37028297
    move-result-object v1

    .line 37028298
    check-cast v1, Lie8/c;

    .line 37028299
    .line 37028300
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028301
    .line 37028302
    .line 37028303
    move-result-object v4

    .line 37028304
    check-cast v4, Lie8/a;

    .line 37028305
    .line 37028306
    invoke-interface {v4}, Lie8/a;->zv()Z

    .line 37028307
    .line 37028308
    .line 37028309
    move-result v4

    .line 37028310
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028311
    .line 37028312
    .line 37028313
    move-result-object v4

    .line 37028314
    const-string v5, "shouldLaunchUseCache"

    .line 37028315
    .line 37028316
    invoke-interface {v1, v5, v4}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028317
    .line 37028318
    .line 37028319
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028320
    .line 37028321
    .line 37028322
    move-result-object v1

    .line 37028323
    check-cast v1, Lie8/c;

    .line 37028324
    .line 37028325
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028326
    .line 37028327
    .line 37028328
    move-result-object v4

    .line 37028329
    const-string v5, "hasValidCacheIndex"

    .line 37028330
    .line 37028331
    invoke-interface {v1, v5, v4}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028332
    .line 37028333
    .line 37028334
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028335
    .line 37028336
    .line 37028337
    move-result-object v1

    .line 37028338
    check-cast v1, Lie8/c;

    .line 37028339
    .line 37028340
    xor-int/2addr p0, v3

    .line 37028341
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028342
    .line 37028343
    .line 37028344
    move-result-object p0

    .line 37028345
    const-string v4, "isTabInitMaybeFeatured"

    .line 37028346
    .line 37028347
    invoke-interface {v1, v4, p0}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028348
    .line 37028349
    .line 37028350
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028351
    .line 37028352
    .line 37028353
    move-result-object p0

    .line 37028354
    check-cast p0, Lie8/c;

    .line 37028355
    .line 37028356
    if-nez p1, :cond_10

    .line 37028357
    .line 37028358
    const/4 v2, 0x1

    .line 37028359
    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028360
    .line 37028361
    .line 37028362
    move-result-object v0

    .line 37028363
    const-string v1, "quickSilverFirstConditionMet"

    .line 37028364
    .line 37028365
    invoke-interface {p0, v1, v0}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028366
    .line 37028367
    .line 37028368
    :cond_11
    return p1
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lps7/h;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "11"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v0, Lps7/h;->c:Ljava/lang/Boolean;

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    if-nez v0, :cond_1

    .line 1048600
    .line 1048601
    invoke-static {}, Lps7/h;->d()Landroid/content/SharedPreferences;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    const-string v2, "keyEnableQuickSilverReturnHome"

    .line 1048606
    .line 1048607
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v0

    .line 1048611
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    sput-object v0, Lps7/h;->c:Ljava/lang/Boolean;

    .line 1048616
    .line 1048617
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048620
    .line 1048621
    .line 1048622
    const-string v2, "kwai \u94fe\u8fd4\u56de\u9996\u9875\u5f00\u542f\u95ea\u64ad\u5f00\u5173\uff1a"

    .line 1048623
    .line 1048624
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    sget-object v2, Lps7/h;->c:Ljava/lang/Boolean;

    .line 1048628
    .line 1048629
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    const-string v2, "TQuickSilverReturnHome"

    .line 1048637
    .line 1048638
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    sget-object v0, Lps7/h;->c:Ljava/lang/Boolean;

    .line 1048642
    .line 1048643
    if-eqz v0, :cond_2

    .line 1048644
    .line 1048645
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v1

    .line 1048649
    :cond_2
    return v1
.end method

.method public static final c()Z
    .locals 3

    .line 131072
    const-class v0, Lps7/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "6"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lps7/h;->i:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static final d()Landroid/content/SharedPreferences;
    .locals 3

    .line 131072
    const-class v0, Lps7/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lps7/h;->f:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, "<get-mPreferences>(...)"

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131100
    .line 131101
    return-object v0
.end method

.method public static final e()Lps7/h$a;
    .locals 12

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lps7/h;

    .line 2555907
    .line 2555908
    const/4 v2, 0x0

    .line 2555909
    const-string v3, "1"

    .line 2555910
    .line 2555911
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555912
    .line 2555913
    .line 2555914
    move-result-object v1

    .line 2555915
    if-eq v1, v0, :cond_0

    .line 2555916
    .line 2555917
    check-cast v1, Lps7/h$a;

    .line 2555918
    .line 2555919
    return-object v1

    .line 2555920
    :cond_0
    sget-object v1, Lu3b/c;->j:Lu3b/c;

    .line 2555921
    .line 2555922
    invoke-virtual {v1}, Lu3b/c;->e()Z

    .line 2555923
    .line 2555924
    .line 2555925
    move-result v1

    .line 2555926
    const-string v2, "Quick_Silver_exp"

    .line 2555927
    .line 2555928
    if-eqz v1, :cond_1

    .line 2555929
    .line 2555930
    const-string v0, "isSafeguardTriggered"

    .line 2555931
    .line 2555932
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555933
    .line 2555934
    .line 2555935
    new-instance v0, Lps7/h$a;

    .line 2555936
    .line 2555937
    const/4 v4, 0x0

    .line 2555938
    const/4 v5, 0x0

    .line 2555939
    const/4 v6, 0x0

    .line 2555940
    const/4 v7, 0x0

    .line 2555941
    const/4 v8, 0x0

    .line 2555942
    const/4 v9, 0x0

    .line 2555943
    const/16 v10, 0x3f

    .line 2555944
    .line 2555945
    const/4 v11, 0x0

    .line 2555946
    move-object v3, v0

    .line 2555947
    invoke-direct/range {v3 .. v11}, Lps7/h$a;-><init>(ZIZIZZILrfk/u;)V

    .line 2555948
    .line 2555949
    .line 2555950
    return-object v0

    .line 2555951
    :cond_1
    sget-object v1, Ls0d/e2;->a:Ls0d/e2;

    .line 2555952
    .line 2555953
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555954
    .line 2555955
    .line 2555956
    const-class v3, Ls0d/e2;

    .line 2555957
    .line 2555958
    const-string v4, "2"

    .line 2555959
    .line 2555960
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555961
    .line 2555962
    .line 2555963
    move-result-object v1

    .line 2555964
    if-eq v1, v0, :cond_2

    .line 2555965
    .line 2555966
    goto :goto_0

    .line 2555967
    :cond_2
    sget-object v0, Ls0d/e2;->c:Ltek/u;

    .line 2555968
    .line 2555969
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2555970
    .line 2555971
    .line 2555972
    move-result-object v1

    .line 2555973
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 2555974
    .line 2555975
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555976
    .line 2555977
    .line 2555978
    move-result v0

    .line 2555979
    if-eqz v0, :cond_3

    .line 2555980
    .line 2555981
    const-string v0, "no quickSilver by Gray"

    .line 2555982
    .line 2555983
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555984
    .line 2555985
    .line 2555986
    new-instance v0, Lps7/h$a;

    .line 2555987
    .line 2555988
    const/4 v4, 0x0

    .line 2555989
    const/4 v5, 0x0

    .line 2555990
    const/4 v6, 0x0

    .line 2555991
    const/4 v7, 0x0

    .line 2555992
    const/4 v8, 0x0

    .line 2555993
    const/4 v9, 0x0

    .line 2555994
    const/16 v10, 0x3f

    .line 2555995
    .line 2555996
    const/4 v11, 0x0

    .line 2555997
    move-object v3, v0

    .line 2555998
    invoke-direct/range {v3 .. v11}, Lps7/h$a;-><init>(ZIZIZZILrfk/u;)V

    .line 2555999
    .line 2556000
    .line 2556001
    return-object v0

    .line 2556002
    :cond_3
    sget-object v0, Lps7/h;->e:Lps7/h$a;

    .line 2556003
    .line 2556004
    if-nez v0, :cond_5

    .line 2556005
    .line 2556006
    invoke-static {}, Lps7/h;->d()Landroid/content/SharedPreferences;

    .line 2556007
    .line 2556008
    .line 2556009
    move-result-object v0

    .line 2556010
    const-string v1, "quickSilverConfig"

    .line 2556011
    .line 2556012
    const-string v3, ""

    .line 2556013
    .line 2556014
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2556015
    .line 2556016
    .line 2556017
    move-result-object v0

    .line 2556018
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556019
    .line 2556020
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556021
    .line 2556022
    .line 2556023
    const-string v3, "init with sp, configString="

    .line 2556024
    .line 2556025
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556026
    .line 2556027
    .line 2556028
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556029
    .line 2556030
    .line 2556031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556032
    .line 2556033
    .line 2556034
    move-result-object v1

    .line 2556035
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556036
    .line 2556037
    .line 2556038
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2556039
    .line 2556040
    .line 2556041
    move-result v1

    .line 2556042
    if-nez v1, :cond_4

    .line 2556043
    .line 2556044
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 2556045
    .line 2556046
    .line 2556047
    move-result-object v1

    .line 2556048
    invoke-interface {v1}, Lab8/q;->uo0()Z

    .line 2556049
    .line 2556050
    .line 2556051
    move-result v1

    .line 2556052
    if-eqz v1, :cond_4

    .line 2556053
    .line 2556054
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2556055
    .line 2556056
    const-class v3, Lps7/h$a;

    .line 2556057
    .line 2556058
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2556059
    .line 2556060
    .line 2556061
    move-result-object v0

    .line 2556062
    check-cast v0, Lps7/h$a;

    .line 2556063
    .line 2556064
    goto :goto_1

    .line 2556065
    :cond_4
    new-instance v0, Lps7/h$a;

    .line 2556066
    .line 2556067
    const/4 v4, 0x0

    .line 2556068
    const/4 v5, 0x0

    .line 2556069
    const/4 v6, 0x0

    .line 2556070
    const/4 v7, 0x0

    .line 2556071
    const/4 v8, 0x0

    .line 2556072
    const/4 v9, 0x0

    .line 2556073
    const/16 v10, 0x3f

    .line 2556074
    .line 2556075
    const/4 v11, 0x0

    .line 2556076
    move-object v3, v0

    .line 2556077
    invoke-direct/range {v3 .. v11}, Lps7/h$a;-><init>(ZIZIZZILrfk/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2556078
    .line 2556079
    .line 2556080
    goto :goto_1

    .line 2556081
    :catch_0
    new-instance v0, Lps7/h$a;

    .line 2556082
    .line 2556083
    const/4 v4, 0x0

    .line 2556084
    const/4 v5, 0x0

    .line 2556085
    const/4 v6, 0x0

    .line 2556086
    const/4 v7, 0x0

    .line 2556087
    const/4 v8, 0x0

    .line 2556088
    const/4 v9, 0x0

    .line 2556089
    const/16 v10, 0x3f

    .line 2556090
    .line 2556091
    const/4 v11, 0x0

    .line 2556092
    move-object v3, v0

    .line 2556093
    invoke-direct/range {v3 .. v11}, Lps7/h$a;-><init>(ZIZIZZILrfk/u;)V

    .line 2556094
    .line 2556095
    .line 2556096
    :goto_1
    sput-object v0, Lps7/h;->e:Lps7/h$a;

    .line 2556097
    .line 2556098
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556099
    .line 2556100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556101
    .line 2556102
    .line 2556103
    const-string v1, "result="

    .line 2556104
    .line 2556105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556106
    .line 2556107
    .line 2556108
    sget-object v1, Lps7/h;->e:Lps7/h$a;

    .line 2556109
    .line 2556110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556111
    .line 2556112
    .line 2556113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556114
    .line 2556115
    .line 2556116
    move-result-object v0

    .line 2556117
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556118
    .line 2556119
    .line 2556120
    :cond_5
    sget-object v0, Lps7/h;->e:Lps7/h$a;

    .line 2556121
    .line 2556122
    if-nez v0, :cond_6

    .line 2556123
    .line 2556124
    new-instance v0, Lps7/h$a;

    .line 2556125
    .line 2556126
    const/4 v2, 0x0

    .line 2556127
    const/4 v3, 0x0

    .line 2556128
    const/4 v4, 0x0

    .line 2556129
    const/4 v5, 0x0

    .line 2556130
    const/4 v6, 0x0

    .line 2556131
    const/4 v7, 0x0

    .line 2556132
    const/16 v8, 0x3f

    .line 2556133
    .line 2556134
    const/4 v9, 0x0

    .line 2556135
    move-object v1, v0

    .line 2556136
    invoke-direct/range {v1 .. v9}, Lps7/h$a;-><init>(ZIZIZZILrfk/u;)V

    .line 2556137
    .line 2556138
    .line 2556139
    :cond_6
    return-object v0
.end method

.method public static final f()Z
    .locals 3

    .line 131072
    const-class v0, Lps7/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lps7/h;->g:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static final g()Z
    .locals 3

    .line 131072
    const-class v0, Lps7/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "9"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lps7/h;->l:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static final h()I
    .locals 3

    .line 131072
    const-class v0, Lps7/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "5"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lps7/h;->h:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method
