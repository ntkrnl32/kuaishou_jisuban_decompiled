.class public final synthetic Lcom/kwai/moved/components/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/moved/components/util/a;->b:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/kwai/moved/components/util/a;->c:Z

    iput-boolean p3, p0, Lcom/kwai/moved/components/util/a;->d:Z

    iput-boolean p4, p0, Lcom/kwai/moved/components/util/a;->e:Z

    iput-boolean p5, p0, Lcom/kwai/moved/components/util/a;->f:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    iget-object v6, p0, Lcom/kwai/moved/components/util/a;->b:Landroid/app/Activity;

    .line 16973825
    .line 16973826
    iget-boolean v7, p0, Lcom/kwai/moved/components/util/a;->c:Z

    .line 16973827
    .line 16973828
    iget-boolean v8, p0, Lcom/kwai/moved/components/util/a;->d:Z

    .line 16973829
    .line 16973830
    iget-boolean v9, p0, Lcom/kwai/moved/components/util/a;->e:Z

    .line 16973831
    .line 16973832
    iget-boolean v10, p0, Lcom/kwai/moved/components/util/a;->f:Z

    .line 16973833
    .line 16973834
    check-cast p1, Ljvc/a;

    .line 16973835
    .line 16973836
    const-class v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    const-string v1, "8"

    .line 16973840
    .line 16973841
    move-object v3, v6

    .line 16973842
    move v4, v7

    .line 16973843
    move v5, v8

    .line 16973844
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const-string v1, "KsAlbumPermissionUtils"

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_0

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v2, "logPermissionGranted(), locationPermissionShow="

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v2, ", storagePermissionShow="

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    if-eqz v7, :cond_1

    .line 16973882
    .line 16973883
    sget-object v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->a:Ljava/util/List;

    .line 16973884
    .line 16973885
    const/16 v2, 0x7883

    .line 16973886
    .line 16973887
    invoke-static {v6, v0, v2}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->f(Landroid/content/Context;Ljava/util/List;I)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_1
    if-eqz v8, :cond_2

    .line 16973891
    .line 16973892
    sget-object v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->b:Ljava/util/List;

    .line 16973893
    .line 16973894
    const/16 v2, 0x7914

    .line 16973895
    .line 16973896
    invoke-static {v6, v0, v2}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->f(Landroid/content/Context;Ljava/util/List;I)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v2, "Permission requestPermission accept "

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    iget-boolean v2, p1, Ljvc/a;->b:Z

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v2, " name: "

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v2, p1, Ljvc/a;->a:Ljava/lang/String;

    .line 16973920
    .line 16973921
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v2, " shouldShowRequestPermissionRationale: "

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    iget-boolean v2, p1, Ljvc/a;->c:Z

    .line 16973930
    .line 16973931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v2, " showNeverAskHint: "

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object v0, p1, Ljvc/a;->a:Ljava/lang/String;

    .line 16973950
    .line 16973951
    const-string v2, ", "

    .line 16973952
    .line 16973953
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    array-length v2, v0

    .line 16973958
    const/4 v3, 0x0

    .line 16973959
    const/4 v4, 0x0

    .line 16973960
    const/4 v5, 0x0

    .line 16973961
    :goto_1
    const/4 v7, 0x1

    .line 16973962
    if-ge v4, v2, :cond_5

    .line 16973963
    .line 16973964
    aget-object v8, v0, v4

    .line 16973965
    .line 16973966
    if-nez v5, :cond_4

    .line 16973967
    .line 16973968
    invoke-static {v6, v8}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v5

    .line 16973972
    if-eqz v5, :cond_3

    .line 16973973
    .line 16973974
    goto :goto_2

    .line 16973975
    :cond_3
    const/4 v5, 0x0

    .line 16973976
    goto :goto_3

    .line 16973977
    :cond_4
    :goto_2
    const/4 v5, 0x1

    .line 16973978
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 16973979
    .line 16973980
    goto :goto_1

    .line 16973981
    :cond_5
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 16973982
    .line 16973983
    if-nez p1, :cond_6

    .line 16973984
    .line 16973985
    if-nez v5, :cond_6

    .line 16973986
    .line 16973987
    invoke-static {}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->b()Landroid/content/SharedPreferences;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p1

    .line 16973991
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    const-string v2, "album_permission_denied_permanently"

    .line 16973996
    .line 16973997
    invoke-interface {p1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object p1

    .line 16974001
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974002
    .line 16974003
    .line 16974004
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974007
    .line 16974008
    .line 16974009
    const-string v2, "Permission requestPermission oldShouldShowRationale: "

    .line 16974010
    .line 16974011
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    .line 16974017
    const-string v2, " currentShouldShowRationale: "

    .line 16974018
    .line 16974019
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object p1

    .line 16974029
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    if-nez v10, :cond_d

    .line 16974033
    .line 16974034
    if-nez v5, :cond_d

    .line 16974035
    .line 16974036
    const-class p1, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 16974037
    .line 16974038
    const/4 v1, 0x0

    .line 16974039
    const-string v2, "10"

    .line 16974040
    .line 16974041
    invoke-static {v6, v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v2

    .line 16974045
    if-eqz v2, :cond_7

    .line 16974046
    .line 16974047
    goto/16 :goto_6

    .line 16974048
    .line 16974049
    :cond_7
    new-instance v2, Ljava/util/HashSet;

    .line 16974050
    .line 16974051
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 16974052
    .line 16974053
    .line 16974054
    array-length v4, v0

    .line 16974055
    const/4 v5, 0x0

    .line 16974056
    :goto_4
    if-ge v5, v4, :cond_9

    .line 16974057
    .line 16974058
    aget-object v8, v0, v5

    .line 16974059
    .line 16974060
    new-array v9, v7, [Ljava/lang/String;

    .line 16974061
    .line 16974062
    aput-object v8, v9, v3

    .line 16974063
    .line 16974064
    invoke-static {v6, v9}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16974065
    .line 16974066
    .line 16974067
    move-result v9

    .line 16974068
    if-nez v9, :cond_8

    .line 16974069
    .line 16974070
    :try_start_0
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v9

    .line 16974074
    invoke-static {v8}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->a(Ljava/lang/String;)I

    .line 16974075
    .line 16974076
    .line 16974077
    move-result v8

    .line 16974078
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v8

    .line 16974082
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974083
    .line 16974084
    .line 16974085
    :catch_0
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 16974086
    .line 16974087
    goto :goto_4

    .line 16974088
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974089
    .line 16974090
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v2

    .line 16974097
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974098
    .line 16974099
    .line 16974100
    move-result v3

    .line 16974101
    if-eqz v3, :cond_a

    .line 16974102
    .line 16974103
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v3

    .line 16974107
    check-cast v3, Ljava/lang/CharSequence;

    .line 16974108
    .line 16974109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 16974110
    .line 16974111
    .line 16974112
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974113
    .line 16974114
    .line 16974115
    move-result v3

    .line 16974116
    if-eqz v3, :cond_a

    .line 16974117
    .line 16974118
    const-string v3, "\n"

    .line 16974119
    .line 16974120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 16974121
    .line 16974122
    .line 16974123
    goto :goto_5

    .line 16974124
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object v0

    .line 16974128
    const-string v2, "11"

    .line 16974129
    .line 16974130
    invoke-static {v6, v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974131
    .line 16974132
    .line 16974133
    move-result p1

    .line 16974134
    if-eqz p1, :cond_b

    .line 16974135
    .line 16974136
    goto :goto_6

    .line 16974137
    :cond_b
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974138
    .line 16974139
    .line 16974140
    move-result p1

    .line 16974141
    if-eqz p1, :cond_c

    .line 16974142
    .line 16974143
    goto :goto_6

    .line 16974144
    :cond_c
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974145
    .line 16974146
    invoke-direct {p1, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 16974147
    .line 16974148
    .line 16974149
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974150
    .line 16974151
    .line 16974152
    const v0, 0x7f1112bf

    .line 16974153
    .line 16974154
    .line 16974155
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974156
    .line 16974157
    .line 16974158
    const v0, 0x7f1112a6

    .line 16974159
    .line 16974160
    .line 16974161
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974162
    .line 16974163
    .line 16974164
    new-instance v0, Lvra/b;

    .line 16974165
    .line 16974166
    invoke-direct {v0, v6}, Lvra/b;-><init>(Landroid/app/Activity;)V

    .line 16974167
    .line 16974168
    .line 16974169
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974170
    .line 16974171
    .line 16974172
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16974173
    .line 16974174
    .line 16974175
    :cond_d
    :goto_6
    return-void
.end method
