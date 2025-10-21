.class public final Lrlh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrlh/c$a;
    }
.end annotation


# instance fields
.field public b:Landroid/app/Activity;

.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public d:Ldb7/a;

.field public e:Lfb7/h;

.field public f:Lrlh/c$a;

.field public g:Lulh/c;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ldb7/a;Lfb7/h;Lrlh/c$a;Lulh/c;)V
    .locals 3

    .line 102170624
    const-class v0, Lrlh/c;

    .line 102170625
    .line 102170626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170627
    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v1

    .line 102170633
    if-eqz v1, :cond_0

    .line 102170634
    .line 102170635
    const/4 v1, 0x6

    .line 102170636
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v2, 0x0

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x1

    .line 102170642
    aput-object p2, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x2

    .line 102170645
    aput-object p3, v1, v2

    .line 102170646
    .line 102170647
    const/4 v2, 0x3

    .line 102170648
    aput-object p4, v1, v2

    .line 102170649
    .line 102170650
    const/4 v2, 0x4

    .line 102170651
    aput-object p5, v1, v2

    .line 102170652
    .line 102170653
    const/4 v2, 0x5

    .line 102170654
    aput-object p6, v1, v2

    .line 102170655
    .line 102170656
    const-string v2, "1"

    .line 102170657
    .line 102170658
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170659
    .line 102170660
    .line 102170661
    move-result v0

    .line 102170662
    if-eqz v0, :cond_0

    .line 102170663
    .line 102170664
    return-void

    .line 102170665
    :cond_0
    iput-object p1, p0, Lrlh/c;->b:Landroid/app/Activity;

    .line 102170666
    .line 102170667
    iput-object p2, p0, Lrlh/c;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102170668
    .line 102170669
    iput-object p3, p0, Lrlh/c;->d:Ldb7/a;

    .line 102170670
    .line 102170671
    iput-object p4, p0, Lrlh/c;->e:Lfb7/h;

    .line 102170672
    .line 102170673
    iput-object p5, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 102170674
    .line 102170675
    iput-object p6, p0, Lrlh/c;->g:Lulh/c;

    .line 102170676
    .line 102170677
    const-string p1, "MusicAiViewTachikoma"

    .line 102170678
    .line 102170679
    iput-object p1, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 102170680
    .line 102170681
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ldb7/a;Lfb7/h;Lrlh/c$a;Lulh/c;ILrfk/u;)V
    .locals 7

    .line 134742016
    const/4 v6, 0x0

    .line 134742017
    move-object v0, p0

    .line 134742018
    move-object v1, p1

    .line 134742019
    move-object v2, p2

    .line 134742020
    move-object v3, p3

    .line 134742021
    move-object v4, p4

    .line 134742022
    move-object v5, p5

    .line 134742023
    invoke-direct/range {v0 .. v6}, Lrlh/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ldb7/a;Lfb7/h;Lrlh/c$a;Lulh/c;)V

    .line 134742024
    .line 134742025
    .line 134742026
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 589824
    const/4 v0, 0x0

    .line 589825
    iput-object v0, p0, Lrlh/c;->b:Landroid/app/Activity;

    .line 589826
    .line 589827
    iput-object v0, p0, Lrlh/c;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589828
    .line 589829
    iput-object v0, p0, Lrlh/c;->d:Ldb7/a;

    .line 589830
    .line 589831
    iput-object v0, p0, Lrlh/c;->e:Lfb7/h;

    .line 589832
    .line 589833
    iput-object v0, p0, Lrlh/c;->g:Lulh/c;

    .line 589834
    .line 589835
    iput-object v0, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 589836
    .line 589837
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 54394880
    const-class v0, Lrlh/c;

    .line 54394881
    .line 54394882
    const-class v5, Lrlh/c;

    .line 54394883
    .line 54394884
    const-string v6, "2"

    .line 54394885
    .line 54394886
    move-object v1, p1

    .line 54394887
    move-object v2, p2

    .line 54394888
    move-object v3, p3

    .line 54394889
    move-object v4, p0

    .line 54394890
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394891
    .line 54394892
    .line 54394893
    move-result-object v1

    .line 54394894
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 54394895
    .line 54394896
    if-eq v1, v2, :cond_0

    .line 54394897
    .line 54394898
    return-object v1

    .line 54394899
    :cond_0
    if-eqz p1, :cond_20

    .line 54394900
    .line 54394901
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 54394902
    .line 54394903
    .line 54394904
    move-result v1

    .line 54394905
    const-string v2, "updateTypingIndex: "

    .line 54394906
    .line 54394907
    sparse-switch v1, :sswitch_data_0

    .line 54394908
    .line 54394909
    .line 54394910
    goto/16 :goto_1

    .line 54394911
    .line 54394912
    :sswitch_0
    const-string v1, "native_registerUserIdleEvent"

    .line 54394913
    .line 54394914
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394915
    .line 54394916
    .line 54394917
    move-result p1

    .line 54394918
    if-nez p1, :cond_1

    .line 54394919
    .line 54394920
    goto/16 :goto_1

    .line 54394921
    .line 54394922
    :cond_1
    const-string p1, "5"

    .line 54394923
    .line 54394924
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394925
    .line 54394926
    .line 54394927
    move-result p1

    .line 54394928
    if-eqz p1, :cond_2

    .line 54394929
    .line 54394930
    goto/16 :goto_1

    .line 54394931
    .line 54394932
    :cond_2
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54394933
    .line 54394934
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54394935
    .line 54394936
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54394937
    .line 54394938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54394939
    .line 54394940
    .line 54394941
    const-string v2, "on idleEvent jsonData="

    .line 54394942
    .line 54394943
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394944
    .line 54394945
    .line 54394946
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394947
    .line 54394948
    .line 54394949
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54394950
    .line 54394951
    .line 54394952
    move-result-object v1

    .line 54394953
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54394954
    .line 54394955
    .line 54394956
    :try_start_0
    iget-object p1, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54394957
    .line 54394958
    if-eqz p1, :cond_20

    .line 54394959
    .line 54394960
    invoke-interface {p1, p2}, Lrlh/c$a;->Zb(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54394961
    .line 54394962
    .line 54394963
    goto/16 :goto_1

    .line 54394964
    .line 54394965
    :catch_0
    move-exception p1

    .line 54394966
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54394967
    .line 54394968
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54394969
    .line 54394970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54394971
    .line 54394972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54394973
    .line 54394974
    .line 54394975
    const-string v2, "idleEvent error: "

    .line 54394976
    .line 54394977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394978
    .line 54394979
    .line 54394980
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54394981
    .line 54394982
    .line 54394983
    move-result-object p1

    .line 54394984
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394985
    .line 54394986
    .line 54394987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54394988
    .line 54394989
    .line 54394990
    move-result-object p1

    .line 54394991
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54394992
    .line 54394993
    .line 54394994
    goto/16 :goto_1

    .line 54394995
    .line 54394996
    :sswitch_1
    const-string v1, "native_didClickCard"

    .line 54394997
    .line 54394998
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394999
    .line 54395000
    .line 54395001
    move-result p1

    .line 54395002
    if-nez p1, :cond_3

    .line 54395003
    .line 54395004
    goto/16 :goto_1

    .line 54395005
    .line 54395006
    :cond_3
    const-string p1, "10"

    .line 54395007
    .line 54395008
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395009
    .line 54395010
    .line 54395011
    move-result p1

    .line 54395012
    if-eqz p1, :cond_4

    .line 54395013
    .line 54395014
    goto/16 :goto_1

    .line 54395015
    .line 54395016
    :cond_4
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54395017
    .line 54395018
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395019
    .line 54395020
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395021
    .line 54395022
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395023
    .line 54395024
    .line 54395025
    const-string v2, "cardClickEvent jsonData="

    .line 54395026
    .line 54395027
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395028
    .line 54395029
    .line 54395030
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395031
    .line 54395032
    .line 54395033
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395034
    .line 54395035
    .line 54395036
    move-result-object v1

    .line 54395037
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395038
    .line 54395039
    .line 54395040
    :try_start_1
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395041
    .line 54395042
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    .line 54395043
    .line 54395044
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395045
    .line 54395046
    .line 54395047
    move-result-object p1

    .line 54395048
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    .line 54395049
    .line 54395050
    iget-object p2, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54395051
    .line 54395052
    if-eqz p2, :cond_20

    .line 54395053
    .line 54395054
    invoke-interface {p2, p1}, Lrlh/c$a;->W4(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54395055
    .line 54395056
    .line 54395057
    goto/16 :goto_1

    .line 54395058
    .line 54395059
    :catch_1
    move-exception p1

    .line 54395060
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54395061
    .line 54395062
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395063
    .line 54395064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395065
    .line 54395066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395067
    .line 54395068
    .line 54395069
    const-string v2, "cardClickEvent: "

    .line 54395070
    .line 54395071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395072
    .line 54395073
    .line 54395074
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395075
    .line 54395076
    .line 54395077
    move-result-object p1

    .line 54395078
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395079
    .line 54395080
    .line 54395081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395082
    .line 54395083
    .line 54395084
    move-result-object p1

    .line 54395085
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395086
    .line 54395087
    .line 54395088
    goto/16 :goto_1

    .line 54395089
    .line 54395090
    :sswitch_2
    const-string v1, "native_updateWelcomeCardData"

    .line 54395091
    .line 54395092
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395093
    .line 54395094
    .line 54395095
    move-result p1

    .line 54395096
    if-nez p1, :cond_5

    .line 54395097
    .line 54395098
    goto/16 :goto_1

    .line 54395099
    .line 54395100
    :cond_5
    const-string p1, "3"

    .line 54395101
    .line 54395102
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395103
    .line 54395104
    .line 54395105
    move-result p1

    .line 54395106
    if-eqz p1, :cond_6

    .line 54395107
    .line 54395108
    goto/16 :goto_1

    .line 54395109
    .line 54395110
    :cond_6
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54395111
    .line 54395112
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395113
    .line 54395114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395115
    .line 54395116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395117
    .line 54395118
    .line 54395119
    const-string v2, "on updateCardData jsonData="

    .line 54395120
    .line 54395121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395122
    .line 54395123
    .line 54395124
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395125
    .line 54395126
    .line 54395127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395128
    .line 54395129
    .line 54395130
    move-result-object v1

    .line 54395131
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395132
    .line 54395133
    .line 54395134
    :try_start_2
    iget-object p1, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54395135
    .line 54395136
    if-eqz p1, :cond_20

    .line 54395137
    .line 54395138
    invoke-interface {p1, p2}, Lrlh/c$a;->M6(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 54395139
    .line 54395140
    .line 54395141
    goto/16 :goto_1

    .line 54395142
    .line 54395143
    :catch_2
    move-exception p1

    .line 54395144
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54395145
    .line 54395146
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395147
    .line 54395148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395149
    .line 54395150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395151
    .line 54395152
    .line 54395153
    const-string v2, "updateCardData error: "

    .line 54395154
    .line 54395155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395156
    .line 54395157
    .line 54395158
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395159
    .line 54395160
    .line 54395161
    move-result-object p1

    .line 54395162
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395163
    .line 54395164
    .line 54395165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395166
    .line 54395167
    .line 54395168
    move-result-object p1

    .line 54395169
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395170
    .line 54395171
    .line 54395172
    goto/16 :goto_1

    .line 54395173
    .line 54395174
    :sswitch_3
    const-string v1, "native_showCardOffsetY"

    .line 54395175
    .line 54395176
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395177
    .line 54395178
    .line 54395179
    move-result p1

    .line 54395180
    if-nez p1, :cond_7

    .line 54395181
    .line 54395182
    goto/16 :goto_1

    .line 54395183
    .line 54395184
    :cond_7
    const-string p1, "17"

    .line 54395185
    .line 54395186
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395187
    .line 54395188
    .line 54395189
    move-result p1

    .line 54395190
    if-eqz p1, :cond_8

    .line 54395191
    .line 54395192
    goto/16 :goto_1

    .line 54395193
    .line 54395194
    :cond_8
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54395195
    .line 54395196
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395197
    .line 54395198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395199
    .line 54395200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395201
    .line 54395202
    .line 54395203
    const-string v2, "gridPhotoOffsetEvent jsonData="

    .line 54395204
    .line 54395205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395206
    .line 54395207
    .line 54395208
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395209
    .line 54395210
    .line 54395211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395212
    .line 54395213
    .line 54395214
    move-result-object v1

    .line 54395215
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395216
    .line 54395217
    .line 54395218
    :try_start_3
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395219
    .line 54395220
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatGridPhotoOffsetJsModel;

    .line 54395221
    .line 54395222
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395223
    .line 54395224
    .line 54395225
    move-result-object p1

    .line 54395226
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatGridPhotoOffsetJsModel;

    .line 54395227
    .line 54395228
    iget-object p2, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54395229
    .line 54395230
    if-eqz p2, :cond_20

    .line 54395231
    .line 54395232
    invoke-interface {p2, p1}, Lrlh/c$a;->V5(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatGridPhotoOffsetJsModel;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 54395233
    .line 54395234
    .line 54395235
    goto/16 :goto_1

    .line 54395236
    .line 54395237
    :catch_3
    move-exception p1

    .line 54395238
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54395239
    .line 54395240
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395241
    .line 54395242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395243
    .line 54395244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395245
    .line 54395246
    .line 54395247
    const-string v2, "gridPhotoOffsetEvent: "

    .line 54395248
    .line 54395249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395250
    .line 54395251
    .line 54395252
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395253
    .line 54395254
    .line 54395255
    move-result-object p1

    .line 54395256
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395257
    .line 54395258
    .line 54395259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395260
    .line 54395261
    .line 54395262
    move-result-object p1

    .line 54395263
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395264
    .line 54395265
    .line 54395266
    goto/16 :goto_1

    .line 54395267
    .line 54395268
    :sswitch_4
    const-string v1, "native_didClickFeedback"

    .line 54395269
    .line 54395270
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395271
    .line 54395272
    .line 54395273
    move-result p1

    .line 54395274
    if-nez p1, :cond_9

    .line 54395275
    .line 54395276
    goto/16 :goto_1

    .line 54395277
    .line 54395278
    :cond_9
    const-string p1, "6"

    .line 54395279
    .line 54395280
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395281
    .line 54395282
    .line 54395283
    move-result p1

    .line 54395284
    if-eqz p1, :cond_a

    .line 54395285
    .line 54395286
    goto/16 :goto_1

    .line 54395287
    .line 54395288
    :cond_a
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54395289
    .line 54395290
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395291
    .line 54395292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395293
    .line 54395294
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395295
    .line 54395296
    .line 54395297
    const-string v3, "on Feedback click jsonData="

    .line 54395298
    .line 54395299
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395300
    .line 54395301
    .line 54395302
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395303
    .line 54395304
    .line 54395305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395306
    .line 54395307
    .line 54395308
    move-result-object v1

    .line 54395309
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395310
    .line 54395311
    .line 54395312
    :try_start_4
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395313
    .line 54395314
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatFeedbackJsModel;

    .line 54395315
    .line 54395316
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395317
    .line 54395318
    .line 54395319
    move-result-object p1

    .line 54395320
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatFeedbackJsModel;

    .line 54395321
    .line 54395322
    iget-object p2, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54395323
    .line 54395324
    if-eqz p2, :cond_20

    .line 54395325
    .line 54395326
    invoke-interface {p2, p1}, Lrlh/c$a;->T8(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatFeedbackJsModel;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 54395327
    .line 54395328
    .line 54395329
    goto/16 :goto_1

    .line 54395330
    .line 54395331
    :catch_4
    move-exception p1

    .line 54395332
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54395333
    .line 54395334
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395335
    .line 54395336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395337
    .line 54395338
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395339
    .line 54395340
    .line 54395341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395342
    .line 54395343
    .line 54395344
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395345
    .line 54395346
    .line 54395347
    move-result-object p1

    .line 54395348
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395349
    .line 54395350
    .line 54395351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395352
    .line 54395353
    .line 54395354
    move-result-object p1

    .line 54395355
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395356
    .line 54395357
    .line 54395358
    goto/16 :goto_1

    .line 54395359
    .line 54395360
    :sswitch_5
    const-string v1, "native_functionCardShowEvent"

    .line 54395361
    .line 54395362
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395363
    .line 54395364
    .line 54395365
    move-result p1

    .line 54395366
    if-nez p1, :cond_b

    .line 54395367
    .line 54395368
    goto/16 :goto_1

    .line 54395369
    .line 54395370
    :cond_b
    const-string p1, "14"

    .line 54395371
    .line 54395372
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395373
    .line 54395374
    .line 54395375
    move-result p1

    .line 54395376
    if-eqz p1, :cond_c

    .line 54395377
    .line 54395378
    goto/16 :goto_1

    .line 54395379
    .line 54395380
    :cond_c
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54395381
    .line 54395382
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395383
    .line 54395384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395385
    .line 54395386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395387
    .line 54395388
    .line 54395389
    const-string v2, "bottomFunctionShowEvent jsonData="

    .line 54395390
    .line 54395391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395392
    .line 54395393
    .line 54395394
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395395
    .line 54395396
    .line 54395397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395398
    .line 54395399
    .line 54395400
    move-result-object v1

    .line 54395401
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395402
    .line 54395403
    .line 54395404
    :try_start_5
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395405
    .line 54395406
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionShowJsModel;

    .line 54395407
    .line 54395408
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395409
    .line 54395410
    .line 54395411
    move-result-object p1

    .line 54395412
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionShowJsModel;

    .line 54395413
    .line 54395414
    iget-object p2, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54395415
    .line 54395416
    if-eqz p2, :cond_20

    .line 54395417
    .line 54395418
    invoke-interface {p2, p1}, Lrlh/c$a;->C4(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionShowJsModel;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 54395419
    .line 54395420
    .line 54395421
    goto/16 :goto_1

    .line 54395422
    .line 54395423
    :catch_5
    move-exception p1

    .line 54395424
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54395425
    .line 54395426
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395427
    .line 54395428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395429
    .line 54395430
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395431
    .line 54395432
    .line 54395433
    const-string v2, "bottomFunctionShowEvent: "

    .line 54395434
    .line 54395435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395436
    .line 54395437
    .line 54395438
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395439
    .line 54395440
    .line 54395441
    move-result-object p1

    .line 54395442
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395443
    .line 54395444
    .line 54395445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395446
    .line 54395447
    .line 54395448
    move-result-object p1

    .line 54395449
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395450
    .line 54395451
    .line 54395452
    goto/16 :goto_1

    .line 54395453
    .line 54395454
    :sswitch_6
    const-string v1, "native_typingUpdate"

    .line 54395455
    .line 54395456
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395457
    .line 54395458
    .line 54395459
    move-result p1

    .line 54395460
    if-nez p1, :cond_d

    .line 54395461
    .line 54395462
    goto/16 :goto_1

    .line 54395463
    .line 54395464
    :cond_d
    const-string p1, "9"

    .line 54395465
    .line 54395466
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395467
    .line 54395468
    .line 54395469
    move-result p1

    .line 54395470
    if-eqz p1, :cond_e

    .line 54395471
    .line 54395472
    goto/16 :goto_1

    .line 54395473
    .line 54395474
    :cond_e
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54395475
    .line 54395476
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395477
    .line 54395478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395479
    .line 54395480
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395481
    .line 54395482
    .line 54395483
    const-string v3, "updateTypingIndex jsonData="

    .line 54395484
    .line 54395485
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395486
    .line 54395487
    .line 54395488
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395489
    .line 54395490
    .line 54395491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395492
    .line 54395493
    .line 54395494
    move-result-object v1

    .line 54395495
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395496
    .line 54395497
    .line 54395498
    :try_start_6
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395499
    .line 54395500
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatUpdateIndexJsModel;

    .line 54395501
    .line 54395502
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395503
    .line 54395504
    .line 54395505
    move-result-object p1

    .line 54395506
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatUpdateIndexJsModel;

    .line 54395507
    .line 54395508
    iget-object p2, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54395509
    .line 54395510
    if-eqz p2, :cond_20

    .line 54395511
    .line 54395512
    invoke-interface {p2, p1}, Lrlh/c$a;->Id(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatUpdateIndexJsModel;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 54395513
    .line 54395514
    .line 54395515
    goto/16 :goto_1

    .line 54395516
    .line 54395517
    :catch_6
    move-exception p1

    .line 54395518
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54395519
    .line 54395520
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395521
    .line 54395522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395523
    .line 54395524
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395525
    .line 54395526
    .line 54395527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395528
    .line 54395529
    .line 54395530
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395531
    .line 54395532
    .line 54395533
    move-result-object p1

    .line 54395534
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395535
    .line 54395536
    .line 54395537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395538
    .line 54395539
    .line 54395540
    move-result-object p1

    .line 54395541
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395542
    .line 54395543
    .line 54395544
    goto/16 :goto_1

    .line 54395545
    .line 54395546
    :sswitch_7
    const-string v1, "native_logEvent"

    .line 54395547
    .line 54395548
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395549
    .line 54395550
    .line 54395551
    move-result p1

    .line 54395552
    if-nez p1, :cond_f

    .line 54395553
    .line 54395554
    goto/16 :goto_1

    .line 54395555
    .line 54395556
    :cond_f
    const-string p1, "4"

    .line 54395557
    .line 54395558
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395559
    .line 54395560
    .line 54395561
    move-result p1

    .line 54395562
    if-eqz p1, :cond_10

    .line 54395563
    .line 54395564
    goto/16 :goto_1

    .line 54395565
    .line 54395566
    :cond_10
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54395567
    .line 54395568
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395569
    .line 54395570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395571
    .line 54395572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395573
    .line 54395574
    .line 54395575
    const-string v2, "on logEvent jsonData="

    .line 54395576
    .line 54395577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395578
    .line 54395579
    .line 54395580
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395581
    .line 54395582
    .line 54395583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395584
    .line 54395585
    .line 54395586
    move-result-object v1

    .line 54395587
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395588
    .line 54395589
    .line 54395590
    :try_start_7
    iget-object p1, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54395591
    .line 54395592
    if-eqz p1, :cond_20

    .line 54395593
    .line 54395594
    invoke-interface {p1, p2}, Lrlh/c$a;->v8(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 54395595
    .line 54395596
    .line 54395597
    goto/16 :goto_1

    .line 54395598
    .line 54395599
    :catch_7
    move-exception p1

    .line 54395600
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54395601
    .line 54395602
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395603
    .line 54395604
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395605
    .line 54395606
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395607
    .line 54395608
    .line 54395609
    const-string v2, "logEvent error: "

    .line 54395610
    .line 54395611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395612
    .line 54395613
    .line 54395614
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395615
    .line 54395616
    .line 54395617
    move-result-object p1

    .line 54395618
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395619
    .line 54395620
    .line 54395621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395622
    .line 54395623
    .line 54395624
    move-result-object p1

    .line 54395625
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395626
    .line 54395627
    .line 54395628
    goto/16 :goto_1

    .line 54395629
    .line 54395630
    :sswitch_8
    const-string v1, "native_videoMuteEvent"

    .line 54395631
    .line 54395632
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395633
    .line 54395634
    .line 54395635
    move-result p1

    .line 54395636
    if-nez p1, :cond_11

    .line 54395637
    .line 54395638
    goto/16 :goto_1

    .line 54395639
    .line 54395640
    :cond_11
    const-string p1, "8"

    .line 54395641
    .line 54395642
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395643
    .line 54395644
    .line 54395645
    move-result p1

    .line 54395646
    if-eqz p1, :cond_12

    .line 54395647
    .line 54395648
    goto/16 :goto_1

    .line 54395649
    .line 54395650
    :cond_12
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54395651
    .line 54395652
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395653
    .line 54395654
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395655
    .line 54395656
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395657
    .line 54395658
    .line 54395659
    const-string v2, "videoMuteEvent jsonData="

    .line 54395660
    .line 54395661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395662
    .line 54395663
    .line 54395664
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395665
    .line 54395666
    .line 54395667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395668
    .line 54395669
    .line 54395670
    move-result-object v1

    .line 54395671
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395672
    .line 54395673
    .line 54395674
    :try_start_8
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395675
    .line 54395676
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;

    .line 54395677
    .line 54395678
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395679
    .line 54395680
    .line 54395681
    move-result-object p1

    .line 54395682
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;

    .line 54395683
    .line 54395684
    iget-object p2, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54395685
    .line 54395686
    if-eqz p2, :cond_20

    .line 54395687
    .line 54395688
    invoke-interface {p2, p1}, Lrlh/c$a;->dc(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 54395689
    .line 54395690
    .line 54395691
    goto/16 :goto_1

    .line 54395692
    .line 54395693
    :catch_8
    move-exception p1

    .line 54395694
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54395695
    .line 54395696
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395697
    .line 54395698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395699
    .line 54395700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395701
    .line 54395702
    .line 54395703
    const-string v2, "videoMuteEvent: "

    .line 54395704
    .line 54395705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395706
    .line 54395707
    .line 54395708
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395709
    .line 54395710
    .line 54395711
    move-result-object p1

    .line 54395712
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395713
    .line 54395714
    .line 54395715
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395716
    .line 54395717
    .line 54395718
    move-result-object p1

    .line 54395719
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395720
    .line 54395721
    .line 54395722
    goto/16 :goto_1

    .line 54395723
    .line 54395724
    :sswitch_9
    const-string v1, "native_sendPlayerStatus"

    .line 54395725
    .line 54395726
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395727
    .line 54395728
    .line 54395729
    move-result p1

    .line 54395730
    if-nez p1, :cond_13

    .line 54395731
    .line 54395732
    goto/16 :goto_1

    .line 54395733
    .line 54395734
    :cond_13
    const-string p1, "12"

    .line 54395735
    .line 54395736
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395737
    .line 54395738
    .line 54395739
    move-result p1

    .line 54395740
    if-eqz p1, :cond_14

    .line 54395741
    .line 54395742
    goto/16 :goto_1

    .line 54395743
    .line 54395744
    :cond_14
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54395745
    .line 54395746
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395747
    .line 54395748
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395749
    .line 54395750
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395751
    .line 54395752
    .line 54395753
    const-string v2, "getPlayerStatus jsonData="

    .line 54395754
    .line 54395755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395756
    .line 54395757
    .line 54395758
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395759
    .line 54395760
    .line 54395761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395762
    .line 54395763
    .line 54395764
    move-result-object v1

    .line 54395765
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395766
    .line 54395767
    .line 54395768
    :try_start_9
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395769
    .line 54395770
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

    .line 54395771
    .line 54395772
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395773
    .line 54395774
    .line 54395775
    move-result-object p1

    .line 54395776
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

    .line 54395777
    .line 54395778
    iget-object p2, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54395779
    .line 54395780
    if-eqz p2, :cond_20

    .line 54395781
    .line 54395782
    invoke-interface {p2, p1}, Lrlh/c$a;->a3(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 54395783
    .line 54395784
    .line 54395785
    goto/16 :goto_1

    .line 54395786
    .line 54395787
    :catch_9
    move-exception p1

    .line 54395788
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54395789
    .line 54395790
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395791
    .line 54395792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395793
    .line 54395794
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395795
    .line 54395796
    .line 54395797
    const-string v2, "getPlayerStatus: "

    .line 54395798
    .line 54395799
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395800
    .line 54395801
    .line 54395802
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395803
    .line 54395804
    .line 54395805
    move-result-object p1

    .line 54395806
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395807
    .line 54395808
    .line 54395809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395810
    .line 54395811
    .line 54395812
    move-result-object p1

    .line 54395813
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395814
    .line 54395815
    .line 54395816
    goto/16 :goto_1

    .line 54395817
    .line 54395818
    :sswitch_a
    const-string p2, "native_vseEvent"

    .line 54395819
    .line 54395820
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395821
    .line 54395822
    .line 54395823
    move-result p1

    .line 54395824
    if-nez p1, :cond_15

    .line 54395825
    .line 54395826
    goto/16 :goto_1

    .line 54395827
    .line 54395828
    :cond_15
    const-string p1, "7"

    .line 54395829
    .line 54395830
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395831
    .line 54395832
    .line 54395833
    move-result p1

    .line 54395834
    if-eqz p1, :cond_16

    .line 54395835
    .line 54395836
    goto/16 :goto_1

    .line 54395837
    .line 54395838
    :cond_16
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54395839
    .line 54395840
    iget-object p2, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395841
    .line 54395842
    const-string v0, "videoVseEvent"

    .line 54395843
    .line 54395844
    invoke-virtual {p1, p2, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395845
    .line 54395846
    .line 54395847
    iget-object p1, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54395848
    .line 54395849
    if-eqz p1, :cond_20

    .line 54395850
    .line 54395851
    invoke-interface {p1}, Lrlh/c$a;->j4()V

    .line 54395852
    .line 54395853
    .line 54395854
    goto/16 :goto_1

    .line 54395855
    .line 54395856
    :sswitch_b
    const-string v1, "native_didLongPressCard"

    .line 54395857
    .line 54395858
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395859
    .line 54395860
    .line 54395861
    move-result p1

    .line 54395862
    if-nez p1, :cond_17

    .line 54395863
    .line 54395864
    goto/16 :goto_1

    .line 54395865
    .line 54395866
    :cond_17
    const-string p1, "11"

    .line 54395867
    .line 54395868
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395869
    .line 54395870
    .line 54395871
    move-result p1

    .line 54395872
    if-eqz p1, :cond_18

    .line 54395873
    .line 54395874
    goto/16 :goto_1

    .line 54395875
    .line 54395876
    :cond_18
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 54395877
    .line 54395878
    .line 54395879
    move-result p1

    .line 54395880
    const-string v0, "longPressEvent jsonData="

    .line 54395881
    .line 54395882
    if-eqz p1, :cond_19

    .line 54395883
    .line 54395884
    iget-object p1, p0, Lrlh/c;->g:Lulh/c;

    .line 54395885
    .line 54395886
    instance-of p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 54395887
    .line 54395888
    if-eqz p1, :cond_19

    .line 54395889
    .line 54395890
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54395891
    .line 54395892
    iget-object v1, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395893
    .line 54395894
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54395895
    .line 54395896
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395897
    .line 54395898
    .line 54395899
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395900
    .line 54395901
    .line 54395902
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395903
    .line 54395904
    .line 54395905
    const-string v0, " data="

    .line 54395906
    .line 54395907
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395908
    .line 54395909
    .line 54395910
    iget-object v0, p0, Lrlh/c;->g:Lulh/c;

    .line 54395911
    .line 54395912
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.music.ai.panel.model.MusicAiChatItem"

    .line 54395913
    .line 54395914
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395915
    .line 54395916
    .line 54395917
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 54395918
    .line 54395919
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->q()Lcom/google/gson/JsonObject;

    .line 54395920
    .line 54395921
    .line 54395922
    move-result-object v0

    .line 54395923
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395924
    .line 54395925
    .line 54395926
    const-string v0, ", msg: "

    .line 54395927
    .line 54395928
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395929
    .line 54395930
    .line 54395931
    iget-object v0, p0, Lrlh/c;->g:Lulh/c;

    .line 54395932
    .line 54395933
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395934
    .line 54395935
    .line 54395936
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 54395937
    .line 54395938
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 54395939
    .line 54395940
    .line 54395941
    move-result-object v0

    .line 54395942
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395943
    .line 54395944
    .line 54395945
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395946
    .line 54395947
    .line 54395948
    move-result-object v0

    .line 54395949
    invoke-virtual {p1, v1, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395950
    .line 54395951
    .line 54395952
    goto :goto_0

    .line 54395953
    :cond_19
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54395954
    .line 54395955
    iget-object v1, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395956
    .line 54395957
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54395958
    .line 54395959
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395960
    .line 54395961
    .line 54395962
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395963
    .line 54395964
    .line 54395965
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395966
    .line 54395967
    .line 54395968
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395969
    .line 54395970
    .line 54395971
    move-result-object v0

    .line 54395972
    invoke-virtual {p1, v1, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395973
    .line 54395974
    .line 54395975
    :goto_0
    :try_start_a
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395976
    .line 54395977
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    .line 54395978
    .line 54395979
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395980
    .line 54395981
    .line 54395982
    move-result-object p1

    .line 54395983
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    .line 54395984
    .line 54395985
    iget-object p2, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54395986
    .line 54395987
    if-eqz p2, :cond_20

    .line 54395988
    .line 54395989
    invoke-interface {p2, p1}, Lrlh/c$a;->Oa(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 54395990
    .line 54395991
    .line 54395992
    goto/16 :goto_1

    .line 54395993
    .line 54395994
    :catch_a
    move-exception p1

    .line 54395995
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54395996
    .line 54395997
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54395998
    .line 54395999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54396000
    .line 54396001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54396002
    .line 54396003
    .line 54396004
    const-string v2, "longPressEvent: "

    .line 54396005
    .line 54396006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396007
    .line 54396008
    .line 54396009
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54396010
    .line 54396011
    .line 54396012
    move-result-object p1

    .line 54396013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396014
    .line 54396015
    .line 54396016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54396017
    .line 54396018
    .line 54396019
    move-result-object p1

    .line 54396020
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396021
    .line 54396022
    .line 54396023
    goto/16 :goto_1

    .line 54396024
    .line 54396025
    :sswitch_c
    const-string v1, "native_scrollEvent"

    .line 54396026
    .line 54396027
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396028
    .line 54396029
    .line 54396030
    move-result p1

    .line 54396031
    if-nez p1, :cond_1a

    .line 54396032
    .line 54396033
    goto/16 :goto_1

    .line 54396034
    .line 54396035
    :cond_1a
    const-string p1, "16"

    .line 54396036
    .line 54396037
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54396038
    .line 54396039
    .line 54396040
    move-result p1

    .line 54396041
    if-eqz p1, :cond_1b

    .line 54396042
    .line 54396043
    goto/16 :goto_1

    .line 54396044
    .line 54396045
    :cond_1b
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54396046
    .line 54396047
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54396048
    .line 54396049
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54396050
    .line 54396051
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54396052
    .line 54396053
    .line 54396054
    const-string v2, "horizontalPhotoScrollEvent jsonData="

    .line 54396055
    .line 54396056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396057
    .line 54396058
    .line 54396059
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396060
    .line 54396061
    .line 54396062
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54396063
    .line 54396064
    .line 54396065
    move-result-object v1

    .line 54396066
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396067
    .line 54396068
    .line 54396069
    :try_start_b
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54396070
    .line 54396071
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;

    .line 54396072
    .line 54396073
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54396074
    .line 54396075
    .line 54396076
    move-result-object p1

    .line 54396077
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;

    .line 54396078
    .line 54396079
    iget-object p2, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54396080
    .line 54396081
    if-eqz p2, :cond_20

    .line 54396082
    .line 54396083
    invoke-interface {p2, p1}, Lrlh/c$a;->e9(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 54396084
    .line 54396085
    .line 54396086
    goto/16 :goto_1

    .line 54396087
    .line 54396088
    :catch_b
    move-exception p1

    .line 54396089
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54396090
    .line 54396091
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54396092
    .line 54396093
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54396094
    .line 54396095
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54396096
    .line 54396097
    .line 54396098
    const-string v2, "horizontalPhotoScrollEvent: "

    .line 54396099
    .line 54396100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396101
    .line 54396102
    .line 54396103
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54396104
    .line 54396105
    .line 54396106
    move-result-object p1

    .line 54396107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396108
    .line 54396109
    .line 54396110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54396111
    .line 54396112
    .line 54396113
    move-result-object p1

    .line 54396114
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396115
    .line 54396116
    .line 54396117
    goto/16 :goto_1

    .line 54396118
    .line 54396119
    :sswitch_d
    const-string v1, "native_showHorizontalEvent"

    .line 54396120
    .line 54396121
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396122
    .line 54396123
    .line 54396124
    move-result p1

    .line 54396125
    if-nez p1, :cond_1c

    .line 54396126
    .line 54396127
    goto/16 :goto_1

    .line 54396128
    .line 54396129
    :cond_1c
    const-string p1, "15"

    .line 54396130
    .line 54396131
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54396132
    .line 54396133
    .line 54396134
    move-result p1

    .line 54396135
    if-eqz p1, :cond_1d

    .line 54396136
    .line 54396137
    goto/16 :goto_1

    .line 54396138
    .line 54396139
    :cond_1d
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54396140
    .line 54396141
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54396142
    .line 54396143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54396144
    .line 54396145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54396146
    .line 54396147
    .line 54396148
    const-string v2, "horizontalPhotoShowEvent jsonData="

    .line 54396149
    .line 54396150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396151
    .line 54396152
    .line 54396153
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396154
    .line 54396155
    .line 54396156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54396157
    .line 54396158
    .line 54396159
    move-result-object v1

    .line 54396160
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396161
    .line 54396162
    .line 54396163
    :try_start_c
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54396164
    .line 54396165
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoShowJsModel;

    .line 54396166
    .line 54396167
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54396168
    .line 54396169
    .line 54396170
    move-result-object p1

    .line 54396171
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoShowJsModel;

    .line 54396172
    .line 54396173
    iget-object p2, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54396174
    .line 54396175
    if-eqz p2, :cond_20

    .line 54396176
    .line 54396177
    invoke-interface {p2, p1}, Lrlh/c$a;->hb(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoShowJsModel;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 54396178
    .line 54396179
    .line 54396180
    goto/16 :goto_1

    .line 54396181
    .line 54396182
    :catch_c
    move-exception p1

    .line 54396183
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54396184
    .line 54396185
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54396186
    .line 54396187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54396188
    .line 54396189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54396190
    .line 54396191
    .line 54396192
    const-string v2, "horizontalPhotoShowEvent: "

    .line 54396193
    .line 54396194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396195
    .line 54396196
    .line 54396197
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54396198
    .line 54396199
    .line 54396200
    move-result-object p1

    .line 54396201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396202
    .line 54396203
    .line 54396204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54396205
    .line 54396206
    .line 54396207
    move-result-object p1

    .line 54396208
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396209
    .line 54396210
    .line 54396211
    goto :goto_1

    .line 54396212
    :sswitch_e
    const-string v1, "native_functionDidClickCard"

    .line 54396213
    .line 54396214
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396215
    .line 54396216
    .line 54396217
    move-result p1

    .line 54396218
    if-nez p1, :cond_1e

    .line 54396219
    .line 54396220
    goto :goto_1

    .line 54396221
    :cond_1e
    const-string p1, "13"

    .line 54396222
    .line 54396223
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54396224
    .line 54396225
    .line 54396226
    move-result p1

    .line 54396227
    if-eqz p1, :cond_1f

    .line 54396228
    .line 54396229
    goto :goto_1

    .line 54396230
    :cond_1f
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 54396231
    .line 54396232
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54396233
    .line 54396234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54396235
    .line 54396236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54396237
    .line 54396238
    .line 54396239
    const-string v2, "bottomFunctionClickEvent jsonData="

    .line 54396240
    .line 54396241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396242
    .line 54396243
    .line 54396244
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396245
    .line 54396246
    .line 54396247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54396248
    .line 54396249
    .line 54396250
    move-result-object v1

    .line 54396251
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396252
    .line 54396253
    .line 54396254
    :try_start_d
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54396255
    .line 54396256
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionClickJsModel;

    .line 54396257
    .line 54396258
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54396259
    .line 54396260
    .line 54396261
    move-result-object p1

    .line 54396262
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionClickJsModel;

    .line 54396263
    .line 54396264
    iget-object p2, p0, Lrlh/c;->f:Lrlh/c$a;

    .line 54396265
    .line 54396266
    if-eqz p2, :cond_20

    .line 54396267
    .line 54396268
    invoke-interface {p2, p1}, Lrlh/c$a;->gb(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatBottomFunctionClickJsModel;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 54396269
    .line 54396270
    .line 54396271
    goto :goto_1

    .line 54396272
    :catch_d
    move-exception p1

    .line 54396273
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 54396274
    .line 54396275
    iget-object v0, p0, Lrlh/c;->h:Ljava/lang/String;

    .line 54396276
    .line 54396277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54396278
    .line 54396279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54396280
    .line 54396281
    .line 54396282
    const-string v2, "bottomFunctionClickEvent: "

    .line 54396283
    .line 54396284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396285
    .line 54396286
    .line 54396287
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54396288
    .line 54396289
    .line 54396290
    move-result-object p1

    .line 54396291
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54396292
    .line 54396293
    .line 54396294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54396295
    .line 54396296
    .line 54396297
    move-result-object p1

    .line 54396298
    invoke-virtual {p2, v0, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396299
    .line 54396300
    .line 54396301
    :cond_20
    :goto_1
    if-eqz p3, :cond_21

    .line 54396302
    .line 54396303
    const/4 p1, 0x1

    .line 54396304
    new-array p1, p1, [Ljava/lang/Object;

    .line 54396305
    .line 54396306
    const/4 p2, 0x0

    .line 54396307
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54396308
    .line 54396309
    aput-object v0, p1, p2

    .line 54396310
    .line 54396311
    invoke-interface {p3, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 54396312
    .line 54396313
    .line 54396314
    :cond_21
    const-string p1, ""

    .line 54396315
    .line 54396316
    return-object p1

    .line 54396317
    nop

    .line 54396318
    :sswitch_data_0
    .sparse-switch
        -0x7ca9c1e7 -> :sswitch_e
        -0x7a0f440f -> :sswitch_d
        -0x5d54e85b -> :sswitch_c
        -0x49a9cc40 -> :sswitch_b
        -0x3615aea6 -> :sswitch_a
        -0x2ae59afd -> :sswitch_9
        -0x25067512 -> :sswitch_8
        -0x1510ab22 -> :sswitch_7
        0x61eec48 -> :sswitch_6
        0xa35254d -> :sswitch_5
        0x32e3a216 -> :sswitch_4
        0x4e204d91 -> :sswitch_3
        0x639a5e2b -> :sswitch_2
        0x78b82221 -> :sswitch_1
        0x7d05c790 -> :sswitch_0
    .end sparse-switch
.end method
