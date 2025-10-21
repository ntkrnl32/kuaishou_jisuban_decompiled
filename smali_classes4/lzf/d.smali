.class public final Llzf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Les7/g;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llzf/d$a;
    }
.end annotation


# static fields
.field public static final j:Llzf/d$a;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnzf/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Llzf/i;

.field public e:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;

.field public g:Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lozf/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llzf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llzf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Llzf/d;->j:Llzf/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 1

    .line 17170432
    const-string v0, "activity"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170441
    .line 17170442
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Llzf/d;->c:Ljava/util/Map;

    .line 17170448
    .line 17170449
    new-instance p1, Llzf/i;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Llzf/i;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object p1, p0, Llzf/d;->d:Llzf/i;

    .line 17170455
    .line 17170456
    new-instance p1, Lqpc/b;

    .line 17170457
    .line 17170458
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170459
    .line 17170460
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iput-object p1, p0, Llzf/d;->e:Lqpc/b;

    .line 17170464
    .line 17170465
    new-instance p1, Ljava/util/ArrayList;

    .line 17170466
    .line 17170467
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    iput-object p1, p0, Llzf/d;->h:Ljava/util/List;

    .line 17170471
    .line 17170472
    new-instance p1, Llzf/d$b;

    .line 17170473
    .line 17170474
    invoke-direct {p1, p0}, Llzf/d$b;-><init>(Llzf/d;)V

    .line 17170475
    .line 17170476
    .line 17170477
    iput-object p1, p0, Llzf/d;->i:Lozf/l;

    .line 17170478
    .line 17170479
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 8

    .line 54394880
    const-string v0, "menuItemDataList"

    .line 54394881
    .line 54394882
    const-string v1, "HomeMenuBridge"

    .line 54394883
    .line 54394884
    const-class v6, Llzf/d;

    .line 54394885
    .line 54394886
    const-string v7, "2"

    .line 54394887
    .line 54394888
    move-object v2, p1

    .line 54394889
    move-object v3, p2

    .line 54394890
    move-object v4, p3

    .line 54394891
    move-object v5, p0

    .line 54394892
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394893
    .line 54394894
    .line 54394895
    move-result-object p3

    .line 54394896
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 54394897
    .line 54394898
    if-eq p3, v2, :cond_0

    .line 54394899
    .line 54394900
    return-object p3

    .line 54394901
    :cond_0
    const/4 p3, 0x0

    .line 54394902
    if-eqz p1, :cond_35

    .line 54394903
    .line 54394904
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 54394905
    .line 54394906
    .line 54394907
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54394908
    const-string v3, "menuItem"

    .line 54394909
    .line 54394910
    const/16 v4, 0x10

    .line 54394911
    .line 54394912
    const-string v5, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 54394913
    .line 54394914
    const/4 v6, 0x1

    .line 54394915
    const/4 v7, 0x0

    .line 54394916
    sparse-switch v2, :sswitch_data_0

    .line 54394917
    .line 54394918
    .line 54394919
    goto/16 :goto_5

    .line 54394920
    .line 54394921
    :sswitch_0
    :try_start_1
    const-string p2, "getEnableSerialSubscribe"

    .line 54394922
    .line 54394923
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394924
    .line 54394925
    .line 54394926
    move-result p1

    .line 54394927
    if-nez p1, :cond_1

    .line 54394928
    .line 54394929
    goto/16 :goto_5

    .line 54394930
    .line 54394931
    :cond_1
    invoke-static {}, Lo98/d;->P()Z

    .line 54394932
    .line 54394933
    .line 54394934
    move-result p1

    .line 54394935
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54394936
    .line 54394937
    .line 54394938
    move-result-object p1

    .line 54394939
    return-object p1

    .line 54394940
    :sswitch_1
    const-string v0, "openAppletModuleItem"

    .line 54394941
    .line 54394942
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394943
    .line 54394944
    .line 54394945
    move-result p1

    .line 54394946
    if-nez p1, :cond_2

    .line 54394947
    .line 54394948
    goto/16 :goto_5

    .line 54394949
    .line 54394950
    :cond_2
    if-eqz p2, :cond_3

    .line 54394951
    .line 54394952
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54394953
    .line 54394954
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 54394955
    .line 54394956
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54394957
    .line 54394958
    .line 54394959
    move-result-object p1

    .line 54394960
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 54394961
    .line 54394962
    sget-object p2, Llzf/a;->a:Llzf/a;

    .line 54394963
    .line 54394964
    iget-object v0, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54394965
    .line 54394966
    const-string v2, "appletItem"

    .line 54394967
    .line 54394968
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394969
    .line 54394970
    .line 54394971
    invoke-virtual {p2, v0, p1}, Llzf/a;->a(Landroid/app/Activity;Lcom/kwai/feature/api/feed/home/menu/AppletItem;)V

    .line 54394972
    .line 54394973
    .line 54394974
    :cond_3
    invoke-virtual {p0}, Llzf/d;->k()V

    .line 54394975
    .line 54394976
    .line 54394977
    invoke-static {}, Lss7/c;->b()Z

    .line 54394978
    .line 54394979
    .line 54394980
    move-result p1

    .line 54394981
    if-nez p1, :cond_4

    .line 54394982
    .line 54394983
    iget-object p1, p0, Llzf/d;->d:Llzf/i;

    .line 54394984
    .line 54394985
    iget-object p1, p1, Les7/i;->b:Li1g/b;

    .line 54394986
    .line 54394987
    if-eqz p1, :cond_35

    .line 54394988
    .line 54394989
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 54394990
    .line 54394991
    .line 54394992
    goto/16 :goto_5

    .line 54394993
    .line 54394994
    :cond_4
    iget-object p1, p0, Llzf/d;->d:Llzf/i;

    .line 54394995
    .line 54394996
    iget-object p1, p1, Llzf/i;->j:Lio/reactivex/subjects/PublishSubject;

    .line 54394997
    .line 54394998
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54394999
    .line 54395000
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 54395001
    .line 54395002
    .line 54395003
    goto/16 :goto_5

    .line 54395004
    .line 54395005
    :sswitch_2
    const-string p2, "enableMixSlideEntrance"

    .line 54395006
    .line 54395007
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395008
    .line 54395009
    .line 54395010
    move-result p1

    .line 54395011
    if-nez p1, :cond_5

    .line 54395012
    .line 54395013
    goto/16 :goto_5

    .line 54395014
    .line 54395015
    :cond_5
    const p1, 0xad3151d

    .line 54395016
    .line 54395017
    .line 54395018
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54395019
    .line 54395020
    .line 54395021
    move-result-object p1

    .line 54395022
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 54395023
    .line 54395024
    sget-object p2, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;->HOME_MENU:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;

    .line 54395025
    .line 54395026
    invoke-interface {p1, p2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->z(Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;)Z

    .line 54395027
    .line 54395028
    .line 54395029
    move-result p1

    .line 54395030
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 54395031
    .line 54395032
    .line 54395033
    move-result-object p1

    .line 54395034
    return-object p1

    .line 54395035
    :sswitch_3
    const-string v0, "openFullScreenPage"

    .line 54395036
    .line 54395037
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395038
    .line 54395039
    .line 54395040
    move-result p1

    .line 54395041
    if-nez p1, :cond_6

    .line 54395042
    .line 54395043
    goto/16 :goto_5

    .line 54395044
    .line 54395045
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;->d:Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity$a;

    .line 54395046
    .line 54395047
    iget-object v0, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395048
    .line 54395049
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395050
    .line 54395051
    .line 54395052
    const-class v2, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity$a;

    .line 54395053
    .line 54395054
    const-string v3, "1"

    .line 54395055
    .line 54395056
    invoke-static {v0, p2, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395057
    .line 54395058
    .line 54395059
    move-result p1

    .line 54395060
    if-eqz p1, :cond_7

    .line 54395061
    .line 54395062
    goto :goto_0

    .line 54395063
    :cond_7
    const-string p1, "activity"

    .line 54395064
    .line 54395065
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395066
    .line 54395067
    .line 54395068
    new-instance p1, Landroid/content/Intent;

    .line 54395069
    .line 54395070
    const-class p2, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;

    .line 54395071
    .line 54395072
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54395073
    .line 54395074
    .line 54395075
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 54395076
    .line 54395077
    .line 54395078
    const p1, 0x7f0100a7

    .line 54395079
    .line 54395080
    .line 54395081
    invoke-virtual {v0, p1, v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 54395082
    .line 54395083
    .line 54395084
    :goto_0
    invoke-static {}, Lss7/c;->b()Z

    .line 54395085
    .line 54395086
    .line 54395087
    move-result p1

    .line 54395088
    if-nez p1, :cond_35

    .line 54395089
    .line 54395090
    iget-object p1, p0, Llzf/d;->d:Llzf/i;

    .line 54395091
    .line 54395092
    iget-object p1, p1, Les7/i;->b:Li1g/b;

    .line 54395093
    .line 54395094
    if-eqz p1, :cond_35

    .line 54395095
    .line 54395096
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 54395097
    .line 54395098
    .line 54395099
    goto/16 :goto_5

    .line 54395100
    .line 54395101
    :sswitch_4
    const-string p2, "isMenuMixNotice"

    .line 54395102
    .line 54395103
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395104
    .line 54395105
    .line 54395106
    move-result p1

    .line 54395107
    if-nez p1, :cond_8

    .line 54395108
    .line 54395109
    goto/16 :goto_5

    .line 54395110
    .line 54395111
    :cond_8
    const p1, 0x77cfa10c

    .line 54395112
    .line 54395113
    .line 54395114
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54395115
    .line 54395116
    .line 54395117
    move-result-object p1

    .line 54395118
    check-cast p1, Lbq8/c;

    .line 54395119
    .line 54395120
    invoke-interface {p1}, Lbq8/c;->nd0()Z

    .line 54395121
    .line 54395122
    .line 54395123
    move-result p1

    .line 54395124
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 54395125
    .line 54395126
    .line 54395127
    move-result-object p1

    .line 54395128
    return-object p1

    .line 54395129
    :sswitch_5
    const-string v0, "openKwaiLink"

    .line 54395130
    .line 54395131
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395132
    .line 54395133
    .line 54395134
    move-result p1

    .line 54395135
    if-nez p1, :cond_9

    .line 54395136
    .line 54395137
    goto/16 :goto_5

    .line 54395138
    .line 54395139
    :cond_9
    if-eqz p2, :cond_a

    .line 54395140
    .line 54395141
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395142
    .line 54395143
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 54395144
    .line 54395145
    .line 54395146
    move-result-object p1

    .line 54395147
    invoke-static {p1, p3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 54395148
    .line 54395149
    .line 54395150
    :cond_a
    invoke-virtual {p0}, Llzf/d;->k()V

    .line 54395151
    .line 54395152
    .line 54395153
    invoke-static {}, Lss7/c;->b()Z

    .line 54395154
    .line 54395155
    .line 54395156
    move-result p1

    .line 54395157
    if-nez p1, :cond_b

    .line 54395158
    .line 54395159
    iget-object p1, p0, Llzf/d;->d:Llzf/i;

    .line 54395160
    .line 54395161
    iget-object p1, p1, Les7/i;->b:Li1g/b;

    .line 54395162
    .line 54395163
    if-eqz p1, :cond_35

    .line 54395164
    .line 54395165
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 54395166
    .line 54395167
    .line 54395168
    goto/16 :goto_5

    .line 54395169
    .line 54395170
    :cond_b
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395171
    .line 54395172
    invoke-static {p1, p2}, Lozf/m;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Z

    .line 54395173
    .line 54395174
    .line 54395175
    move-result p1

    .line 54395176
    if-nez p1, :cond_35

    .line 54395177
    .line 54395178
    iget-object p1, p0, Llzf/d;->d:Llzf/i;

    .line 54395179
    .line 54395180
    iget-object p1, p1, Llzf/i;->j:Lio/reactivex/subjects/PublishSubject;

    .line 54395181
    .line 54395182
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54395183
    .line 54395184
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 54395185
    .line 54395186
    .line 54395187
    goto/16 :goto_5

    .line 54395188
    .line 54395189
    :sswitch_6
    const-string v0, "getRemarkNameWithUid"

    .line 54395190
    .line 54395191
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395192
    .line 54395193
    .line 54395194
    move-result p1

    .line 54395195
    if-nez p1, :cond_c

    .line 54395196
    .line 54395197
    goto/16 :goto_5

    .line 54395198
    .line 54395199
    :cond_c
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395200
    .line 54395201
    .line 54395202
    move-result p1

    .line 54395203
    if-nez p1, :cond_35

    .line 54395204
    .line 54395205
    const p1, -0x6ffa71a2

    .line 54395206
    .line 54395207
    .line 54395208
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54395209
    .line 54395210
    .line 54395211
    move-result-object p1

    .line 54395212
    check-cast p1, Lzob/i;

    .line 54395213
    .line 54395214
    invoke-virtual {p1, p2}, Lzob/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54395215
    .line 54395216
    .line 54395217
    move-result-object p1

    .line 54395218
    return-object p1

    .line 54395219
    :sswitch_7
    const-string p2, "BannerDown"

    .line 54395220
    .line 54395221
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395222
    .line 54395223
    .line 54395224
    move-result p1

    .line 54395225
    if-nez p1, :cond_d

    .line 54395226
    .line 54395227
    goto/16 :goto_5

    .line 54395228
    .line 54395229
    :cond_d
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395230
    .line 54395231
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395232
    .line 54395233
    .line 54395234
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 54395235
    .line 54395236
    .line 54395237
    move-result-object p1

    .line 54395238
    invoke-virtual {p1, v7, v4}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 54395239
    .line 54395240
    .line 54395241
    goto/16 :goto_5

    .line 54395242
    .line 54395243
    :sswitch_8
    const-string p2, "logShowUserInfoAvatar"

    .line 54395244
    .line 54395245
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395246
    .line 54395247
    .line 54395248
    move-result p1

    .line 54395249
    if-nez p1, :cond_e

    .line 54395250
    .line 54395251
    goto/16 :goto_5

    .line 54395252
    .line 54395253
    :cond_e
    iget-object p1, p0, Llzf/d;->d:Llzf/i;

    .line 54395254
    .line 54395255
    iget-object p1, p1, Llzf/i;->h:Lazf/s;

    .line 54395256
    .line 54395257
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54395258
    .line 54395259
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getPendantType()I

    .line 54395260
    .line 54395261
    .line 54395262
    move-result p2

    .line 54395263
    iget-object v0, p0, Llzf/d;->d:Llzf/i;

    .line 54395264
    .line 54395265
    iget-object v0, v0, Les7/i;->g:Lkbg/o0;

    .line 54395266
    .line 54395267
    invoke-virtual {p1, v7, v7, p2, v0}, Lazf/s;->F(ZIILkbg/o0;)V

    .line 54395268
    .line 54395269
    .line 54395270
    goto/16 :goto_5

    .line 54395271
    .line 54395272
    :sswitch_9
    const-string v0, "getString"

    .line 54395273
    .line 54395274
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395275
    .line 54395276
    .line 54395277
    move-result p1

    .line 54395278
    if-nez p1, :cond_f

    .line 54395279
    .line 54395280
    goto/16 :goto_5

    .line 54395281
    .line 54395282
    :cond_f
    if-eqz p2, :cond_35

    .line 54395283
    .line 54395284
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54395285
    .line 54395286
    .line 54395287
    move-result p1

    .line 54395288
    sparse-switch p1, :sswitch_data_1

    .line 54395289
    .line 54395290
    .line 54395291
    goto/16 :goto_5

    .line 54395292
    .line 54395293
    :sswitch_a
    const-string p1, "sidebar_xitong"

    .line 54395294
    .line 54395295
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395296
    .line 54395297
    .line 54395298
    move-result p1

    .line 54395299
    if-nez p1, :cond_10

    .line 54395300
    .line 54395301
    goto/16 :goto_5

    .line 54395302
    .line 54395303
    :cond_10
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395304
    .line 54395305
    const p2, 0x7f11460d

    .line 54395306
    .line 54395307
    .line 54395308
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 54395309
    .line 54395310
    .line 54395311
    move-result-object p1

    .line 54395312
    return-object p1

    .line 54395313
    :sswitch_b
    const-string p1, "sidebar_back_h"

    .line 54395314
    .line 54395315
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395316
    .line 54395317
    .line 54395318
    move-result p1

    .line 54395319
    if-nez p1, :cond_11

    .line 54395320
    .line 54395321
    goto/16 :goto_5

    .line 54395322
    .line 54395323
    :cond_11
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395324
    .line 54395325
    const p2, 0x7f114241

    .line 54395326
    .line 54395327
    .line 54395328
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 54395329
    .line 54395330
    .line 54395331
    move-result-object p1

    .line 54395332
    return-object p1

    .line 54395333
    :sswitch_c
    const-string p1, "sidebar_back_am"

    .line 54395334
    .line 54395335
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395336
    .line 54395337
    .line 54395338
    move-result p1

    .line 54395339
    if-nez p1, :cond_12

    .line 54395340
    .line 54395341
    goto/16 :goto_5

    .line 54395342
    .line 54395343
    :cond_12
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395344
    .line 54395345
    const p2, 0x7f11423f

    .line 54395346
    .line 54395347
    .line 54395348
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 54395349
    .line 54395350
    .line 54395351
    move-result-object p1

    .line 54395352
    return-object p1

    .line 54395353
    :sswitch_d
    const-string p1, "social_notify_news_entrance_friend_title_default"

    .line 54395354
    .line 54395355
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395356
    .line 54395357
    .line 54395358
    move-result p1

    .line 54395359
    if-nez p1, :cond_13

    .line 54395360
    .line 54395361
    goto/16 :goto_5

    .line 54395362
    .line 54395363
    :cond_13
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395364
    .line 54395365
    const p2, 0x7f1136f3

    .line 54395366
    .line 54395367
    .line 54395368
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 54395369
    .line 54395370
    .line 54395371
    move-result-object p1

    .line 54395372
    return-object p1

    .line 54395373
    :sswitch_e
    const-string p1, "sidebar_back_settings"

    .line 54395374
    .line 54395375
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395376
    .line 54395377
    .line 54395378
    move-result p1

    .line 54395379
    if-nez p1, :cond_14

    .line 54395380
    .line 54395381
    goto/16 :goto_5

    .line 54395382
    .line 54395383
    :cond_14
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395384
    .line 54395385
    const p2, 0x7f114246

    .line 54395386
    .line 54395387
    .line 54395388
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 54395389
    .line 54395390
    .line 54395391
    move-result-object p1

    .line 54395392
    return-object p1

    .line 54395393
    :sswitch_f
    const-string p1, "sidebar_new"

    .line 54395394
    .line 54395395
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395396
    .line 54395397
    .line 54395398
    move-result p1

    .line 54395399
    if-nez p1, :cond_15

    .line 54395400
    .line 54395401
    goto/16 :goto_5

    .line 54395402
    .line 54395403
    :cond_15
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395404
    .line 54395405
    const p2, 0x7f11460c

    .line 54395406
    .line 54395407
    .line 54395408
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 54395409
    .line 54395410
    .line 54395411
    move-result-object p1

    .line 54395412
    return-object p1

    .line 54395413
    :sswitch_10
    const-string p1, "sidebar_xitong_time2"

    .line 54395414
    .line 54395415
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395416
    .line 54395417
    .line 54395418
    move-result p1

    .line 54395419
    if-nez p1, :cond_16

    .line 54395420
    .line 54395421
    goto/16 :goto_5

    .line 54395422
    .line 54395423
    :cond_16
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395424
    .line 54395425
    const p2, 0x7f11460f

    .line 54395426
    .line 54395427
    .line 54395428
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 54395429
    .line 54395430
    .line 54395431
    move-result-object p1

    .line 54395432
    return-object p1

    .line 54395433
    :sswitch_11
    const-string p1, "sidebar_xitong_time1"

    .line 54395434
    .line 54395435
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395436
    .line 54395437
    .line 54395438
    move-result p1

    .line 54395439
    if-nez p1, :cond_17

    .line 54395440
    .line 54395441
    goto/16 :goto_5

    .line 54395442
    .line 54395443
    :cond_17
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395444
    .line 54395445
    const p2, 0x7f11460e

    .line 54395446
    .line 54395447
    .line 54395448
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 54395449
    .line 54395450
    .line 54395451
    move-result-object p1

    .line 54395452
    return-object p1

    .line 54395453
    :sswitch_12
    const-string p1, "tab_menu_qrcode_scan"

    .line 54395454
    .line 54395455
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395456
    .line 54395457
    .line 54395458
    move-result p1

    .line 54395459
    if-nez p1, :cond_18

    .line 54395460
    .line 54395461
    goto/16 :goto_5

    .line 54395462
    .line 54395463
    :cond_18
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395464
    .line 54395465
    const p2, 0x7f113920

    .line 54395466
    .line 54395467
    .line 54395468
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 54395469
    .line 54395470
    .line 54395471
    move-result-object p1

    .line 54395472
    return-object p1

    .line 54395473
    :sswitch_13
    const-string p1, "side_more"

    .line 54395474
    .line 54395475
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395476
    .line 54395477
    .line 54395478
    move-result p1

    .line 54395479
    if-nez p1, :cond_19

    .line 54395480
    .line 54395481
    goto/16 :goto_5

    .line 54395482
    .line 54395483
    :cond_19
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395484
    .line 54395485
    const p2, 0x7f11314a

    .line 54395486
    .line 54395487
    .line 54395488
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 54395489
    .line 54395490
    .line 54395491
    move-result-object p1

    .line 54395492
    return-object p1

    .line 54395493
    :sswitch_14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395494
    .line 54395495
    .line 54395496
    move-result p1

    .line 54395497
    if-nez p1, :cond_1a

    .line 54395498
    .line 54395499
    goto/16 :goto_5

    .line 54395500
    .line 54395501
    :cond_1a
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395502
    .line 54395503
    .line 54395504
    if-eqz p2, :cond_1b

    .line 54395505
    .line 54395506
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395507
    .line 54395508
    const-class v0, [Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 54395509
    .line 54395510
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395511
    .line 54395512
    .line 54395513
    move-result-object p1

    .line 54395514
    check-cast p1, [Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 54395515
    .line 54395516
    if-eqz p1, :cond_1b

    .line 54395517
    .line 54395518
    const-string p2, "fromJson(it, Array<SidebarMenuItem>::class.java)"

    .line 54395519
    .line 54395520
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395521
    .line 54395522
    .line 54395523
    iget-object p2, p0, Llzf/d;->h:Ljava/util/List;

    .line 54395524
    .line 54395525
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 54395526
    .line 54395527
    .line 54395528
    iget-object p2, p0, Llzf/d;->h:Ljava/util/List;

    .line 54395529
    .line 54395530
    invoke-static {p2, p1}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 54395531
    .line 54395532
    .line 54395533
    :cond_1b
    iget-object p1, p0, Llzf/d;->e:Lqpc/b;

    .line 54395534
    .line 54395535
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54395536
    .line 54395537
    invoke-virtual {p1, p2}, Lqpc/b;->notifyChanged(Ljava/lang/Object;)V

    .line 54395538
    .line 54395539
    .line 54395540
    goto/16 :goto_5

    .line 54395541
    .line 54395542
    :sswitch_15
    const-string v0, "logShowEntryItem"

    .line 54395543
    .line 54395544
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395545
    .line 54395546
    .line 54395547
    move-result p1

    .line 54395548
    if-nez p1, :cond_1c

    .line 54395549
    .line 54395550
    goto/16 :goto_5

    .line 54395551
    .line 54395552
    :cond_1c
    if-eqz p2, :cond_35

    .line 54395553
    .line 54395554
    invoke-virtual {p0, p2}, Llzf/d;->n(Ljava/lang/String;)V

    .line 54395555
    .line 54395556
    .line 54395557
    goto/16 :goto_5

    .line 54395558
    .line 54395559
    :sswitch_16
    const-string p2, "navigateToProfile"

    .line 54395560
    .line 54395561
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395562
    .line 54395563
    .line 54395564
    move-result p1

    .line 54395565
    if-nez p1, :cond_1d

    .line 54395566
    .line 54395567
    goto/16 :goto_5

    .line 54395568
    .line 54395569
    :cond_1d
    invoke-virtual {p0}, Llzf/d;->o()V

    .line 54395570
    .line 54395571
    .line 54395572
    goto/16 :goto_5

    .line 54395573
    .line 54395574
    :sswitch_17
    const-string v0, "logClickEntryItem"

    .line 54395575
    .line 54395576
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395577
    .line 54395578
    .line 54395579
    move-result p1

    .line 54395580
    if-nez p1, :cond_1e

    .line 54395581
    .line 54395582
    goto/16 :goto_5

    .line 54395583
    .line 54395584
    :cond_1e
    if-eqz p2, :cond_35

    .line 54395585
    .line 54395586
    invoke-virtual {p0, p2}, Llzf/d;->j(Ljava/lang/String;)V

    .line 54395587
    .line 54395588
    .line 54395589
    goto/16 :goto_5

    .line 54395590
    .line 54395591
    :sswitch_18
    const-string v0, "systemNotifyGuide"

    .line 54395592
    .line 54395593
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395594
    .line 54395595
    .line 54395596
    move-result p1

    .line 54395597
    if-nez p1, :cond_1f

    .line 54395598
    .line 54395599
    goto/16 :goto_5

    .line 54395600
    .line 54395601
    :cond_1f
    sget-object p1, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 54395602
    .line 54395603
    const-string v0, "system_notify_guide_shown"

    .line 54395604
    .line 54395605
    invoke-interface {p1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54395606
    .line 54395607
    .line 54395608
    move-result p1

    .line 54395609
    if-eqz p1, :cond_20

    .line 54395610
    .line 54395611
    const-string p1, "ENABLE_MENU_SYSTEM_NOTIFY_GUIDE"

    .line 54395612
    .line 54395613
    invoke-static {p1, v7}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 54395614
    .line 54395615
    .line 54395616
    move-result p1

    .line 54395617
    if-nez p1, :cond_20

    .line 54395618
    .line 54395619
    goto :goto_1

    .line 54395620
    :cond_20
    const/4 v6, 0x0

    .line 54395621
    :goto_1
    if-nez v6, :cond_35

    .line 54395622
    .line 54395623
    iget-object p1, p0, Llzf/d;->f:Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;

    .line 54395624
    .line 54395625
    if-nez p1, :cond_21

    .line 54395626
    .line 54395627
    new-instance p1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;

    .line 54395628
    .line 54395629
    iget-object v0, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395630
    .line 54395631
    iget-object v2, p0, Llzf/d;->d:Llzf/i;

    .line 54395632
    .line 54395633
    invoke-direct {p1, v0, v2}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 54395634
    .line 54395635
    .line 54395636
    iput-object p1, p0, Llzf/d;->f:Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;

    .line 54395637
    .line 54395638
    :cond_21
    iget-object p1, p0, Llzf/d;->f:Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;

    .line 54395639
    .line 54395640
    if-eqz p1, :cond_35

    .line 54395641
    .line 54395642
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->a(Ljava/lang/String;)V

    .line 54395643
    .line 54395644
    .line 54395645
    goto/16 :goto_5

    .line 54395646
    .line 54395647
    :sswitch_19
    const-string p2, "systemNotifyClick"

    .line 54395648
    .line 54395649
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395650
    .line 54395651
    .line 54395652
    move-result p1

    .line 54395653
    if-nez p1, :cond_22

    .line 54395654
    .line 54395655
    goto/16 :goto_5

    .line 54395656
    .line 54395657
    :cond_22
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395658
    .line 54395659
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 54395660
    .line 54395661
    .line 54395662
    move-result-object p1

    .line 54395663
    const-class p2, Lut7/x;

    .line 54395664
    .line 54395665
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 54395666
    .line 54395667
    .line 54395668
    move-result-object p1

    .line 54395669
    check-cast p1, Lut7/x;

    .line 54395670
    .line 54395671
    invoke-virtual {p1}, Lut7/x;->P0()V

    .line 54395672
    .line 54395673
    .line 54395674
    goto/16 :goto_5

    .line 54395675
    .line 54395676
    :sswitch_1a
    const-string v0, "logShowBannerItem"

    .line 54395677
    .line 54395678
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395679
    .line 54395680
    .line 54395681
    move-result p1

    .line 54395682
    if-nez p1, :cond_23

    .line 54395683
    .line 54395684
    goto/16 :goto_5

    .line 54395685
    .line 54395686
    :cond_23
    if-eqz p2, :cond_35

    .line 54395687
    .line 54395688
    invoke-virtual {p0, p2}, Llzf/d;->m(Ljava/lang/String;)V

    .line 54395689
    .line 54395690
    .line 54395691
    goto/16 :goto_5

    .line 54395692
    .line 54395693
    :sswitch_1b
    const-string v0, "topSettingButtonGuide"

    .line 54395694
    .line 54395695
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395696
    .line 54395697
    .line 54395698
    move-result p1

    .line 54395699
    if-nez p1, :cond_24

    .line 54395700
    .line 54395701
    goto/16 :goto_5

    .line 54395702
    .line 54395703
    :cond_24
    invoke-static {}, Lwyf/a;->i()Z

    .line 54395704
    .line 54395705
    .line 54395706
    move-result p1

    .line 54395707
    if-eqz p1, :cond_25

    .line 54395708
    .line 54395709
    const-string p1, "ENABLE_MENU_TOP_SETTING_BUTTON_GUIDE"

    .line 54395710
    .line 54395711
    invoke-static {p1, v7}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 54395712
    .line 54395713
    .line 54395714
    move-result p1

    .line 54395715
    if-nez p1, :cond_25

    .line 54395716
    .line 54395717
    goto :goto_2

    .line 54395718
    :cond_25
    const/4 v6, 0x0

    .line 54395719
    :goto_2
    if-nez v6, :cond_35

    .line 54395720
    .line 54395721
    iget-object p1, p0, Llzf/d;->g:Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;

    .line 54395722
    .line 54395723
    if-nez p1, :cond_26

    .line 54395724
    .line 54395725
    new-instance p1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;

    .line 54395726
    .line 54395727
    iget-object v0, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395728
    .line 54395729
    iget-object v2, p0, Llzf/d;->d:Llzf/i;

    .line 54395730
    .line 54395731
    invoke-direct {p1, v0, v2}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 54395732
    .line 54395733
    .line 54395734
    iput-object p1, p0, Llzf/d;->g:Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;

    .line 54395735
    .line 54395736
    :cond_26
    iget-object p1, p0, Llzf/d;->g:Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;

    .line 54395737
    .line 54395738
    if-eqz p1, :cond_35

    .line 54395739
    .line 54395740
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/b;->a(Ljava/lang/String;)V

    .line 54395741
    .line 54395742
    .line 54395743
    goto/16 :goto_5

    .line 54395744
    .line 54395745
    :sswitch_1c
    const-string v0, "openMenuItemPage"

    .line 54395746
    .line 54395747
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395748
    .line 54395749
    .line 54395750
    move-result p1

    .line 54395751
    if-nez p1, :cond_27

    .line 54395752
    .line 54395753
    goto/16 :goto_5

    .line 54395754
    .line 54395755
    :cond_27
    if-eqz p2, :cond_28

    .line 54395756
    .line 54395757
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395758
    .line 54395759
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 54395760
    .line 54395761
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395762
    .line 54395763
    .line 54395764
    move-result-object p1

    .line 54395765
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 54395766
    .line 54395767
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395768
    .line 54395769
    .line 54395770
    invoke-virtual {p0, p1}, Llzf/d;->f(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)V

    .line 54395771
    .line 54395772
    .line 54395773
    :cond_28
    invoke-virtual {p0}, Llzf/d;->k()V

    .line 54395774
    .line 54395775
    .line 54395776
    invoke-static {}, Lss7/c;->b()Z

    .line 54395777
    .line 54395778
    .line 54395779
    move-result p1

    .line 54395780
    if-nez p1, :cond_35

    .line 54395781
    .line 54395782
    iget-object p1, p0, Llzf/d;->d:Llzf/i;

    .line 54395783
    .line 54395784
    iget-object p1, p1, Les7/i;->b:Li1g/b;

    .line 54395785
    .line 54395786
    if-eqz p1, :cond_35

    .line 54395787
    .line 54395788
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 54395789
    .line 54395790
    .line 54395791
    goto/16 :goto_5

    .line 54395792
    .line 54395793
    :sswitch_1d
    const-string v0, "bindMenuItem"

    .line 54395794
    .line 54395795
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395796
    .line 54395797
    .line 54395798
    move-result p1

    .line 54395799
    if-nez p1, :cond_29

    .line 54395800
    .line 54395801
    goto/16 :goto_5

    .line 54395802
    .line 54395803
    :cond_29
    if-eqz p2, :cond_35

    .line 54395804
    .line 54395805
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395806
    .line 54395807
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 54395808
    .line 54395809
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395810
    .line 54395811
    .line 54395812
    move-result-object p1

    .line 54395813
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 54395814
    .line 54395815
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395816
    .line 54395817
    .line 54395818
    invoke-virtual {p0, p1}, Llzf/d;->e(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)V

    .line 54395819
    .line 54395820
    .line 54395821
    goto/16 :goto_5

    .line 54395822
    .line 54395823
    :sswitch_1e
    const-string v0, "logClickBannerItem"

    .line 54395824
    .line 54395825
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395826
    .line 54395827
    .line 54395828
    move-result p1

    .line 54395829
    if-nez p1, :cond_2a

    .line 54395830
    .line 54395831
    goto/16 :goto_5

    .line 54395832
    .line 54395833
    :cond_2a
    if-eqz p2, :cond_35

    .line 54395834
    .line 54395835
    invoke-virtual {p0, p2}, Llzf/d;->i(Ljava/lang/String;)V

    .line 54395836
    .line 54395837
    .line 54395838
    goto/16 :goto_5

    .line 54395839
    .line 54395840
    :sswitch_1f
    const-string p2, "isSocialHoldoutEnabled"

    .line 54395841
    .line 54395842
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395843
    .line 54395844
    .line 54395845
    move-result p1

    .line 54395846
    if-nez p1, :cond_2b

    .line 54395847
    .line 54395848
    goto/16 :goto_5

    .line 54395849
    .line 54395850
    :cond_2b
    invoke-static {}, Lmnb/c;->a()Z

    .line 54395851
    .line 54395852
    .line 54395853
    move-result p1

    .line 54395854
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 54395855
    .line 54395856
    .line 54395857
    move-result-object p1

    .line 54395858
    return-object p1

    .line 54395859
    :sswitch_20
    const-string v0, "matchHomeKwaiLink"

    .line 54395860
    .line 54395861
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395862
    .line 54395863
    .line 54395864
    move-result p1

    .line 54395865
    if-nez p1, :cond_2c

    .line 54395866
    .line 54395867
    goto/16 :goto_5

    .line 54395868
    .line 54395869
    :cond_2c
    if-nez p2, :cond_2d

    .line 54395870
    .line 54395871
    return-object p3

    .line 54395872
    :cond_2d
    new-instance p1, Landroid/content/Intent;

    .line 54395873
    .line 54395874
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 54395875
    .line 54395876
    .line 54395877
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54395878
    .line 54395879
    .line 54395880
    move-result-object v0

    .line 54395881
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 54395882
    .line 54395883
    .line 54395884
    iget-object v0, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395885
    .line 54395886
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 54395887
    .line 54395888
    .line 54395889
    move-result-object v0

    .line 54395890
    invoke-interface {v0, p1}, Lvc8/d;->i(Landroid/content/Intent;)Lqq9/l;

    .line 54395891
    .line 54395892
    .line 54395893
    move-result-object p1

    .line 54395894
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395895
    .line 54395896
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395897
    .line 54395898
    .line 54395899
    const-string v2, "matchHomeKwaiLink: "

    .line 54395900
    .line 54395901
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395902
    .line 54395903
    .line 54395904
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395905
    .line 54395906
    .line 54395907
    const-string p2, ", matchTab: "

    .line 54395908
    .line 54395909
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395910
    .line 54395911
    .line 54395912
    if-eqz p1, :cond_2e

    .line 54395913
    .line 54395914
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 54395915
    .line 54395916
    .line 54395917
    move-result-object p2

    .line 54395918
    goto :goto_3

    .line 54395919
    :cond_2e
    move-object p2, p3

    .line 54395920
    :goto_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395921
    .line 54395922
    .line 54395923
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395924
    .line 54395925
    .line 54395926
    move-result-object p2

    .line 54395927
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395928
    .line 54395929
    .line 54395930
    if-eqz p1, :cond_35

    .line 54395931
    .line 54395932
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 54395933
    .line 54395934
    .line 54395935
    move-result-object p1

    .line 54395936
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 54395937
    .line 54395938
    .line 54395939
    move-result-object p1

    .line 54395940
    return-object p1

    .line 54395941
    :sswitch_21
    const-string p2, "logClickUserInfoAvatar"

    .line 54395942
    .line 54395943
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395944
    .line 54395945
    .line 54395946
    move-result p1

    .line 54395947
    if-nez p1, :cond_2f

    .line 54395948
    .line 54395949
    goto/16 :goto_5

    .line 54395950
    .line 54395951
    :cond_2f
    iget-object p1, p0, Llzf/d;->d:Llzf/i;

    .line 54395952
    .line 54395953
    iget-object p1, p1, Llzf/i;->h:Lazf/s;

    .line 54395954
    .line 54395955
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54395956
    .line 54395957
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getPendantType()I

    .line 54395958
    .line 54395959
    .line 54395960
    move-result p2

    .line 54395961
    iget-object v0, p0, Llzf/d;->d:Llzf/i;

    .line 54395962
    .line 54395963
    iget-object v0, v0, Les7/i;->g:Lkbg/o0;

    .line 54395964
    .line 54395965
    invoke-virtual {p1, v7, v7, p2, v0}, Lazf/s;->q(ZIILkbg/o0;)V

    .line 54395966
    .line 54395967
    .line 54395968
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54395969
    .line 54395970
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 54395971
    .line 54395972
    .line 54395973
    move-result p1

    .line 54395974
    if-eqz p1, :cond_35

    .line 54395975
    .line 54395976
    iget-object p1, p0, Llzf/d;->d:Llzf/i;

    .line 54395977
    .line 54395978
    iget-object p1, p1, Llzf/i;->h:Lazf/s;

    .line 54395979
    .line 54395980
    new-instance p2, Lazf/a0;

    .line 54395981
    .line 54395982
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54395983
    .line 54395984
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 54395985
    .line 54395986
    .line 54395987
    move-result-object v0

    .line 54395988
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54395989
    .line 54395990
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54395991
    .line 54395992
    .line 54395993
    move-result-object v2

    .line 54395994
    const-string v3, "USER_INFO"

    .line 54395995
    .line 54395996
    invoke-direct {p2, v0, v2, v3}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54395997
    .line 54395998
    .line 54395999
    invoke-virtual {p1, p2}, Lazf/s;->J(Lazf/a0;)V

    .line 54396000
    .line 54396001
    .line 54396002
    goto :goto_5

    .line 54396003
    :sswitch_22
    const-string p2, "BannerUp"

    .line 54396004
    .line 54396005
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396006
    .line 54396007
    .line 54396008
    move-result p1

    .line 54396009
    if-nez p1, :cond_30

    .line 54396010
    .line 54396011
    goto :goto_5

    .line 54396012
    :cond_30
    iget-object p1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54396013
    .line 54396014
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54396015
    .line 54396016
    .line 54396017
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 54396018
    .line 54396019
    .line 54396020
    move-result-object p1

    .line 54396021
    invoke-virtual {p1, v6, v4}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 54396022
    .line 54396023
    .line 54396024
    goto :goto_5

    .line 54396025
    :sswitch_23
    const-string v0, "logShowAppletTitle"

    .line 54396026
    .line 54396027
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396028
    .line 54396029
    .line 54396030
    move-result p1

    .line 54396031
    if-nez p1, :cond_31

    .line 54396032
    .line 54396033
    goto :goto_5

    .line 54396034
    :cond_31
    if-eqz p2, :cond_35

    .line 54396035
    .line 54396036
    const-class p1, Llzf/d;

    .line 54396037
    .line 54396038
    const-string v0, "15"

    .line 54396039
    .line 54396040
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54396041
    .line 54396042
    .line 54396043
    move-result p1

    .line 54396044
    if-eqz p1, :cond_32

    .line 54396045
    .line 54396046
    goto :goto_4

    .line 54396047
    :cond_32
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54396048
    .line 54396049
    .line 54396050
    move-result-object p1

    .line 54396051
    const-string v0, "miniPreloadSupplementExperimentEnabled"

    .line 54396052
    .line 54396053
    invoke-interface {p1, v0, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54396054
    .line 54396055
    .line 54396056
    move-result p1

    .line 54396057
    if-eqz p1, :cond_33

    .line 54396058
    .line 54396059
    const p1, 0x6ea0c3d0

    .line 54396060
    .line 54396061
    .line 54396062
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54396063
    .line 54396064
    .line 54396065
    move-result-object p1

    .line 54396066
    check-cast p1, Lbl8/j;

    .line 54396067
    .line 54396068
    const-string v0, "ksminiapp://miniapp?KSMP_source=011051"

    .line 54396069
    .line 54396070
    invoke-interface {p1, v0, v1}, Lbl8/j;->Hc(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396071
    .line 54396072
    .line 54396073
    :cond_33
    :goto_4
    invoke-virtual {p0, p2}, Llzf/d;->l(Ljava/lang/String;)V

    .line 54396074
    .line 54396075
    .line 54396076
    goto :goto_5

    .line 54396077
    :sswitch_24
    const-string v0, "logClickAppletTitle"

    .line 54396078
    .line 54396079
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396080
    .line 54396081
    .line 54396082
    move-result p1

    .line 54396083
    if-nez p1, :cond_34

    .line 54396084
    .line 54396085
    goto :goto_5

    .line 54396086
    :cond_34
    if-eqz p2, :cond_35

    .line 54396087
    .line 54396088
    invoke-virtual {p0, p2}, Llzf/d;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54396089
    .line 54396090
    .line 54396091
    goto :goto_5

    .line 54396092
    :catch_0
    move-exception p1

    .line 54396093
    const-string p2, "invoke: "

    .line 54396094
    .line 54396095
    invoke-static {v1, p2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54396096
    .line 54396097
    .line 54396098
    :cond_35
    :goto_5
    return-object p3

    .line 54396099
    nop

    .line 54396100
    :sswitch_data_0
    .sparse-switch
        -0x7a291126 -> :sswitch_24
        -0x6bc0ed03 -> :sswitch_23
        -0x6ac32cf9 -> :sswitch_22
        -0x544e686a -> :sswitch_21
        -0x4d271eee -> :sswitch_20
        -0x4b4384d7 -> :sswitch_1f
        -0x46c90bdd -> :sswitch_1e
        -0x3a0ec791 -> :sswitch_1d
        -0x356e69d5 -> :sswitch_1c
        -0x332cf351 -> :sswitch_1b
        -0x1d07c060 -> :sswitch_1a
        -0x155d49f0 -> :sswitch_19
        -0x1520d47c -> :sswitch_18
        -0x14a2159f -> :sswitch_17
        -0x1422f3c3 -> :sswitch_16
        -0x134944bc -> :sswitch_15
        0x27ba9e9a -> :sswitch_14
        0x2fec8307 -> :sswitch_9
        0x34b6dc93 -> :sswitch_8
        0x394c7e0e -> :sswitch_7
        0x40ef1449 -> :sswitch_6
        0x41e5c918 -> :sswitch_5
        0x433df0ab -> :sswitch_4
        0x524a01f4 -> :sswitch_3
        0x685bae2e -> :sswitch_2
        0x6a3fb203 -> :sswitch_1
        0x6bcbbffd -> :sswitch_0
    .end sparse-switch

    .line 54396101
    .line 54396102
    .line 54396103
    .line 54396104
    .line 54396105
    .line 54396106
    .line 54396107
    .line 54396108
    .line 54396109
    .line 54396110
    .line 54396111
    .line 54396112
    .line 54396113
    .line 54396114
    .line 54396115
    .line 54396116
    .line 54396117
    .line 54396118
    .line 54396119
    .line 54396120
    .line 54396121
    .line 54396122
    .line 54396123
    .line 54396124
    .line 54396125
    .line 54396126
    .line 54396127
    .line 54396128
    .line 54396129
    .line 54396130
    .line 54396131
    .line 54396132
    .line 54396133
    .line 54396134
    .line 54396135
    .line 54396136
    .line 54396137
    .line 54396138
    .line 54396139
    .line 54396140
    .line 54396141
    .line 54396142
    .line 54396143
    .line 54396144
    .line 54396145
    .line 54396146
    .line 54396147
    .line 54396148
    .line 54396149
    .line 54396150
    .line 54396151
    .line 54396152
    .line 54396153
    .line 54396154
    .line 54396155
    .line 54396156
    .line 54396157
    .line 54396158
    .line 54396159
    .line 54396160
    .line 54396161
    .line 54396162
    .line 54396163
    .line 54396164
    .line 54396165
    .line 54396166
    .line 54396167
    .line 54396168
    .line 54396169
    .line 54396170
    .line 54396171
    .line 54396172
    .line 54396173
    .line 54396174
    .line 54396175
    .line 54396176
    .line 54396177
    .line 54396178
    .line 54396179
    .line 54396180
    .line 54396181
    .line 54396182
    .line 54396183
    .line 54396184
    .line 54396185
    .line 54396186
    .line 54396187
    .line 54396188
    .line 54396189
    .line 54396190
    .line 54396191
    .line 54396192
    .line 54396193
    .line 54396194
    .line 54396195
    .line 54396196
    .line 54396197
    .line 54396198
    .line 54396199
    .line 54396200
    .line 54396201
    .line 54396202
    .line 54396203
    .line 54396204
    .line 54396205
    .line 54396206
    .line 54396207
    .line 54396208
    .line 54396209
    .line 54396210
    :sswitch_data_1
    .sparse-switch
        -0x6e302ac3 -> :sswitch_13
        -0x46f8bee8 -> :sswitch_12
        -0x41f289d3 -> :sswitch_11
        -0x41f289d2 -> :sswitch_10
        -0x187629c3 -> :sswitch_f
        -0xf9b728 -> :sswitch_e
        0x12f3775a -> :sswitch_d
        0x438484a1 -> :sswitch_c
        0x4c802553 -> :sswitch_b
        0x72834a28 -> :sswitch_a
    .end sparse-switch
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d()Les7/i;
    .locals 1

    .line 327680
    iget-object v0, p0, Llzf/d;->d:Llzf/i;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public destroy()V
    .locals 3

    .line 851968
    const-class v0, Llzf/d;

    .line 851969
    .line 851970
    const-string v1, "16"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Llzf/d;->c:Ljava/util/Map;

    .line 851980
    .line 851981
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    if-eqz v1, :cond_1

    .line 851994
    .line 851995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    check-cast v1, Lnzf/a;

    .line 852000
    .line 852001
    invoke-virtual {v1}, Lnzf/a;->w()V

    .line 852002
    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    iget-object v0, p0, Llzf/d;->c:Ljava/util/Map;

    .line 852006
    .line 852007
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 852008
    .line 852009
    .line 852010
    iget-object v0, p0, Llzf/d;->f:Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;

    .line 852011
    .line 852012
    if-eqz v0, :cond_4

    .line 852013
    .line 852014
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;

    .line 852015
    .line 852016
    const-string v2, "2"

    .line 852017
    .line 852018
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    if-eqz v1, :cond_2

    .line 852023
    .line 852024
    goto :goto_1

    .line 852025
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->d:Lfek/b;

    .line 852026
    .line 852027
    if-eqz v1, :cond_3

    .line 852028
    .line 852029
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 852030
    .line 852031
    .line 852032
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->b:Llzf/i;

    .line 852033
    .line 852034
    iget-object v1, v1, Les7/i;->e:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 852035
    .line 852036
    if-eqz v1, :cond_4

    .line 852037
    .line 852038
    iget-object v0, v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->f:Lebj/i4;

    .line 852039
    .line 852040
    invoke-virtual {v1, v0}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->i(Lebj/i4;)V

    .line 852041
    .line 852042
    .line 852043
    :cond_4
    :goto_1
    return-void
.end method

.method public final e(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)V
    .locals 6

    .line 17235968
    const-class v0, Llzf/d;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Llzf/d;->g(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    iget-object v1, p0, Llzf/d;->c:Ljava/util/Map;

    .line 17235984
    .line 17235985
    iget-object v2, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    if-nez v1, :cond_1

    .line 17235992
    .line 17235993
    iget-object v1, p0, Llzf/d;->c:Ljava/util/Map;

    .line 17235994
    .line 17235995
    iget-object v2, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17235996
    .line 17235997
    const-string v3, "menuItem.mId"

    .line 17235998
    .line 17235999
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    sget-object v3, Lnzf/l0;->a:Lnzf/l0;

    .line 17236003
    .line 17236004
    iget-object v4, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236005
    .line 17236006
    iget-object v5, p0, Llzf/d;->d:Llzf/i;

    .line 17236007
    .line 17236008
    invoke-virtual {v3, v4, v0, v5}, Lnzf/l0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILlzf/i;)Lnzf/a;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    iget-object v0, p0, Llzf/d;->c:Ljava/util/Map;

    .line 17236016
    .line 17236017
    iget-object v1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    check-cast v0, Lnzf/a;

    .line 17236024
    .line 17236025
    if-eqz v0, :cond_7

    .line 17236026
    .line 17236027
    invoke-virtual {v0}, Lnzf/a;->w()V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v0, p1}, Lnzf/a;->q(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)V

    .line 17236031
    .line 17236032
    .line 17236033
    const-class p1, Lnzf/a;

    .line 17236034
    .line 17236035
    const-string v1, "5"

    .line 17236036
    .line 17236037
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v1

    .line 17236041
    if-eqz v1, :cond_2

    .line 17236042
    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_2
    iget-boolean v1, v0, Lnzf/a;->d:Z

    .line 17236045
    .line 17236046
    if-eqz v1, :cond_3

    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_3
    const/4 v1, 0x1

    .line 17236050
    iput-boolean v1, v0, Lnzf/a;->d:Z

    .line 17236051
    .line 17236052
    invoke-virtual {v0}, Lnzf/a;->x()Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v1

    .line 17236056
    if-eqz v1, :cond_6

    .line 17236057
    .line 17236058
    const-string v1, "7"

    .line 17236059
    .line 17236060
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result p1

    .line 17236064
    if-eqz p1, :cond_4

    .line 17236065
    .line 17236066
    goto :goto_0

    .line 17236067
    :cond_4
    invoke-virtual {v0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    iget p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236072
    .line 17236073
    if-lez p1, :cond_6

    .line 17236074
    .line 17236075
    invoke-static {}, Lz18/g;->c()Z

    .line 17236076
    .line 17236077
    .line 17236078
    move-result p1

    .line 17236079
    if-eqz p1, :cond_5

    .line 17236080
    .line 17236081
    goto :goto_0

    .line 17236082
    :cond_5
    const p1, 0x34c80eb4

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v1

    .line 17236089
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 17236090
    .line 17236091
    invoke-virtual {v0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v2

    .line 17236095
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236096
    .line 17236097
    iget-object v3, v0, Lnzf/a;->i:Lut7/d;

    .line 17236098
    .line 17236099
    invoke-interface {v1, v2, v3}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    check-cast p1, Lcom/kwai/component/menudot/b;

    .line 17236107
    .line 17236108
    iget-object v1, v0, Lnzf/a;->j:Lcom/kwai/component/menudot/b$a;

    .line 17236109
    .line 17236110
    invoke-interface {p1, v1}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 17236111
    .line 17236112
    .line 17236113
    invoke-virtual {v0}, Lnzf/a;->u()V

    .line 17236114
    .line 17236115
    .line 17236116
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lnzf/a;->o()V

    .line 17236117
    .line 17236118
    .line 17236119
    :cond_7
    :goto_1
    return-void
.end method

.method public final f(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)V
    .locals 6

    .line 17235968
    const-class v0, Llzf/d;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Llzf/d;->g(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    iget-object v1, p0, Llzf/d;->c:Ljava/util/Map;

    .line 17235984
    .line 17235985
    iget-object v2, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    if-nez v1, :cond_1

    .line 17235992
    .line 17235993
    iget-object v1, p0, Llzf/d;->c:Ljava/util/Map;

    .line 17235994
    .line 17235995
    iget-object v2, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17235996
    .line 17235997
    const-string v3, "menuItem.mId"

    .line 17235998
    .line 17235999
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    sget-object v3, Lnzf/l0;->a:Lnzf/l0;

    .line 17236003
    .line 17236004
    iget-object v4, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236005
    .line 17236006
    iget-object v5, p0, Llzf/d;->d:Llzf/i;

    .line 17236007
    .line 17236008
    invoke-virtual {v3, v4, v0, v5}, Lnzf/l0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILlzf/i;)Lnzf/a;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v0, p0, Llzf/d;->c:Ljava/util/Map;

    .line 17236016
    .line 17236017
    iget-object v1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    check-cast v0, Lnzf/a;

    .line 17236024
    .line 17236025
    if-eqz v0, :cond_1

    .line 17236026
    .line 17236027
    invoke-virtual {v0, p1}, Lnzf/a;->q(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_1
    iget-object v0, p0, Llzf/d;->c:Ljava/util/Map;

    .line 17236031
    .line 17236032
    iget-object v1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236033
    .line 17236034
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    check-cast v0, Lnzf/a;

    .line 17236039
    .line 17236040
    if-eqz v0, :cond_2

    .line 17236041
    .line 17236042
    invoke-virtual {v0}, Lnzf/a;->c()V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_2
    invoke-static {}, Lss7/c;->b()Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v0

    .line 17236049
    if-eqz v0, :cond_3

    .line 17236050
    .line 17236051
    iget-object v0, p0, Llzf/d;->c:Ljava/util/Map;

    .line 17236052
    .line 17236053
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236054
    .line 17236055
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    instance-of p1, p1, Lnzf/b;

    .line 17236060
    .line 17236061
    if-nez p1, :cond_3

    .line 17236062
    .line 17236063
    iget-object p1, p0, Llzf/d;->d:Llzf/i;

    .line 17236064
    .line 17236065
    iget-object p1, p1, Llzf/i;->j:Lio/reactivex/subjects/PublishSubject;

    .line 17236066
    .line 17236067
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236068
    .line 17236069
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_3
    return-void
.end method

.method public final g(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)I
    .locals 7

    .line 17170432
    const-class v0, Llzf/d;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->values()[Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    array-length v1, v0

    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    const/4 v3, 0x0

    .line 17170458
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17170459
    .line 17170460
    aget-object v4, v0, v3

    .line 17170461
    .line 17170462
    iget-object v5, v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iget-object v6, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17170465
    .line 17170466
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v5

    .line 17170470
    if-eqz v5, :cond_1

    .line 17170471
    .line 17170472
    iget p1, v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mViewType:I

    .line 17170473
    .line 17170474
    return p1

    .line 17170475
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17170479
    .line 17170480
    const-string v0, "more"

    .line 17170481
    .line 17170482
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result p1

    .line 17170486
    if-eqz p1, :cond_3

    .line 17170487
    .line 17170488
    const/4 v2, -0x1

    .line 17170489
    :cond_3
    return v2
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Llzf/d;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Llzf/h;

    invoke-direct {p1}, Llzf/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Llzf/d;

    const-string v1, "18"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Llzf/h;

    invoke-direct {p1}, Llzf/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5

    .line 17170432
    const-class v0, Llzf/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170444
    .line 17170445
    const-class v1, Llzf/b;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Llzf/b;

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Llzf/b;->b()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Llzf/b;->a()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    iget-object v1, p0, Llzf/d;->d:Llzf/i;

    .line 17170479
    .line 17170480
    iget-object v2, v1, Llzf/i;->h:Lazf/s;

    .line 17170481
    .line 17170482
    iget-object v1, v1, Les7/i;->g:Lkbg/o0;

    .line 17170483
    .line 17170484
    const-string v3, "20001"

    .line 17170485
    .line 17170486
    const-string v4, "mini_program"

    .line 17170487
    .line 17170488
    invoke-virtual {v2, v3, v0, v4, v1}, Lazf/s;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 17170489
    .line 17170490
    .line 17170491
    iget-object v1, p0, Llzf/d;->d:Llzf/i;

    .line 17170492
    .line 17170493
    iget-object v1, v1, Llzf/i;->h:Lazf/s;

    .line 17170494
    .line 17170495
    new-instance v2, Lazf/a0;

    .line 17170496
    .line 17170497
    iget-object p1, p1, Llzf/b;->sectionName:Ljava/lang/String;

    .line 17170498
    .line 17170499
    invoke-direct {v2, v0, v0, p1}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-virtual {v1, v2}, Lazf/s;->J(Lazf/a0;)V

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6

    .line 17235968
    const-class v0, Llzf/d;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235980
    .line 17235981
    const-class v1, Llzf/c;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    check-cast p1, Llzf/c;

    .line 17235988
    .line 17235989
    iget-object v0, p0, Llzf/d;->d:Llzf/i;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Llzf/i;->h:Lazf/s;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Llzf/c;->b()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    add-int/lit8 v1, v1, 0x1

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Llzf/c;->a()Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    const/4 v3, 0x0

    .line 17236004
    if-eqz v2, :cond_1

    .line 17236005
    .line 17236006
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mTraceId:Ljava/lang/String;

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    move-object v2, v3

    .line 17236010
    :goto_0
    iget-object v4, p0, Llzf/d;->d:Llzf/i;

    .line 17236011
    .line 17236012
    iget-object v4, v4, Les7/i;->g:Lkbg/o0;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Llzf/c;->a()Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v5

    .line 17236018
    if-eqz v5, :cond_2

    .line 17236019
    .line 17236020
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_2
    move-object v5, v3

    .line 17236024
    :goto_1
    invoke-virtual {v0, v1, v2, v4, v5}, Lazf/s;->l(ILjava/lang/String;Lkbg/o0;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v0, p0, Llzf/d;->d:Llzf/i;

    .line 17236028
    .line 17236029
    iget-object v0, v0, Llzf/i;->h:Lazf/s;

    .line 17236030
    .line 17236031
    if-eqz v0, :cond_4

    .line 17236032
    .line 17236033
    new-instance v1, Lazf/a0;

    .line 17236034
    .line 17236035
    invoke-virtual {p1}, Llzf/c;->a()Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    if-eqz p1, :cond_3

    .line 17236040
    .line 17236041
    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 17236042
    .line 17236043
    :cond_3
    const-string p1, ""

    .line 17236044
    .line 17236045
    const-string v2, "MENU_BANNER"

    .line 17236046
    .line 17236047
    invoke-direct {v1, p1, v3, v2}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v0, v1}, Lazf/s;->J(Lazf/a0;)V

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 10

    .line 17235968
    const-class v0, Llzf/d;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235980
    .line 17235981
    const-class v1, Llzf/p;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    check-cast p1, Llzf/p;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Llzf/p;->e()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_4

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Llzf/p;->a()Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    if-eqz v0, :cond_5

    .line 17236000
    .line 17236001
    sget-object v5, Llzf/a;->a:Llzf/a;

    .line 17236002
    .line 17236003
    iget-object v1, p0, Llzf/d;->d:Llzf/i;

    .line 17236004
    .line 17236005
    iget-object v8, v1, Llzf/i;->h:Lazf/s;

    .line 17236006
    .line 17236007
    const-string v1, "callerContext.mLogger"

    .line 17236008
    .line 17236009
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Llzf/p;->b()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    iget-object v1, p0, Llzf/d;->d:Llzf/i;

    .line 17236017
    .line 17236018
    iget-object v9, v1, Les7/i;->g:Lkbg/o0;

    .line 17236019
    .line 17236020
    const-string v1, "callerContext.logPage"

    .line 17236021
    .line 17236022
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    const-class v1, Llzf/a;

    .line 17236029
    .line 17236030
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v1

    .line 17236034
    if-eqz v1, :cond_1

    .line 17236035
    .line 17236036
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v3

    .line 17236040
    const-class v6, Llzf/a;

    .line 17236041
    .line 17236042
    const-string v7, "2"

    .line 17236043
    .line 17236044
    move-object v1, v8

    .line 17236045
    move-object v2, v0

    .line 17236046
    move-object v4, v9

    .line 17236047
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v1

    .line 17236051
    if-eqz v1, :cond_1

    .line 17236052
    .line 17236053
    goto :goto_1

    .line 17236054
    :cond_1
    const-string v1, "logger"

    .line 17236055
    .line 17236056
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    const-string v1, "appletItem"

    .line 17236060
    .line 17236061
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v1, "logPage"

    .line 17236065
    .line 17236066
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236067
    .line 17236068
    .line 17236069
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppName:Ljava/lang/String;

    .line 17236070
    .line 17236071
    const-string v2, ""

    .line 17236072
    .line 17236073
    if-nez v1, :cond_2

    .line 17236074
    .line 17236075
    move-object v1, v2

    .line 17236076
    :cond_2
    const-string v3, "mini_program"

    .line 17236077
    .line 17236078
    invoke-virtual {v8, v1, v3, p1, v9}, Lazf/s;->u(Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17236079
    .line 17236080
    .line 17236081
    new-instance p1, Lazf/a0;

    .line 17236082
    .line 17236083
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppName:Ljava/lang/String;

    .line 17236084
    .line 17236085
    if-nez v1, :cond_3

    .line 17236086
    .line 17236087
    goto :goto_0

    .line 17236088
    :cond_3
    move-object v2, v1

    .line 17236089
    :goto_0
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppId:Ljava/lang/String;

    .line 17236090
    .line 17236091
    const-string v1, "MENU_MINI_PROGRAM"

    .line 17236092
    .line 17236093
    invoke-direct {p1, v2, v0, v1}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-virtual {v8, p1}, Lazf/s;->J(Lazf/a0;)V

    .line 17236097
    .line 17236098
    .line 17236099
    goto :goto_1

    .line 17236100
    :cond_4
    invoke-virtual {p1}, Llzf/p;->d()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v0

    .line 17236104
    if-eqz v0, :cond_5

    .line 17236105
    .line 17236106
    iget-object v1, p0, Llzf/d;->c:Ljava/util/Map;

    .line 17236107
    .line 17236108
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236109
    .line 17236110
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v0

    .line 17236114
    check-cast v0, Lnzf/a;

    .line 17236115
    .line 17236116
    if-eqz v0, :cond_5

    .line 17236117
    .line 17236118
    const-string v1, "menuItemLogData"

    .line 17236119
    .line 17236120
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-virtual {v0, p1}, Lnzf/a;->m(Llzf/p;)V

    .line 17236124
    .line 17236125
    .line 17236126
    :cond_5
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 655360
    const-class v0, Llzf/d;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655372
    .line 655373
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-class v1, Lazf/t;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lazf/t;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lazf/t;->P0()V

    .line 655386
    .line 655387
    .line 655388
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655389
    .line 655390
    new-instance v1, Lyyf/a;

    .line 655391
    .line 655392
    invoke-direct {v1}, Lyyf/a;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Llzf/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170444
    .line 17170445
    const-class v1, Llzf/b;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Llzf/b;

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Llzf/b;->b()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Llzf/b;->a()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    iget-object v0, p0, Llzf/d;->d:Llzf/i;

    .line 17170479
    .line 17170480
    iget-object v1, v0, Llzf/i;->h:Lazf/s;

    .line 17170481
    .line 17170482
    iget-object v0, v0, Les7/i;->g:Lkbg/o0;

    .line 17170483
    .line 17170484
    const-string v2, "20001"

    .line 17170485
    .line 17170486
    const-string v3, "mini_program"

    .line 17170487
    .line 17170488
    invoke-virtual {v1, v2, p1, v3, v0}, Lazf/s;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 5

    .line 17170432
    const-class v0, Llzf/d;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170444
    .line 17170445
    const-class v1, Llzf/c;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Llzf/c;

    .line 17170452
    .line 17170453
    iget-object v0, p0, Llzf/d;->d:Llzf/i;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Llzf/i;->h:Lazf/s;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Llzf/c;->b()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    add-int/lit8 v1, v1, 0x1

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Llzf/c;->a()Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v2

    .line 17170467
    const/4 v3, 0x0

    .line 17170468
    if-eqz v2, :cond_1

    .line 17170469
    .line 17170470
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mTraceId:Ljava/lang/String;

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    move-object v2, v3

    .line 17170474
    :goto_0
    iget-object v4, p0, Llzf/d;->d:Llzf/i;

    .line 17170475
    .line 17170476
    iget-object v4, v4, Les7/i;->g:Lkbg/o0;

    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Llzf/c;->a()Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    if-eqz p1, :cond_2

    .line 17170483
    .line 17170484
    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 17170485
    .line 17170486
    :cond_2
    invoke-virtual {v0, v1, v2, v4, v3}, Lazf/s;->m(ILjava/lang/String;Lkbg/o0;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 10

    .line 17235968
    const-class v0, Llzf/d;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235980
    .line 17235981
    const-class v1, Llzf/p;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    check-cast p1, Llzf/p;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Llzf/p;->e()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_3

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Llzf/p;->a()Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    if-eqz v0, :cond_4

    .line 17236000
    .line 17236001
    sget-object v5, Llzf/a;->a:Llzf/a;

    .line 17236002
    .line 17236003
    iget-object v1, p0, Llzf/d;->d:Llzf/i;

    .line 17236004
    .line 17236005
    iget-object v8, v1, Llzf/i;->h:Lazf/s;

    .line 17236006
    .line 17236007
    const-string v1, "callerContext.mLogger"

    .line 17236008
    .line 17236009
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Llzf/p;->b()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    iget-object v1, p0, Llzf/d;->d:Llzf/i;

    .line 17236017
    .line 17236018
    iget-object v9, v1, Les7/i;->g:Lkbg/o0;

    .line 17236019
    .line 17236020
    const-string v1, "callerContext.logPage"

    .line 17236021
    .line 17236022
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    const-class v1, Llzf/a;

    .line 17236029
    .line 17236030
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v1

    .line 17236034
    if-eqz v1, :cond_1

    .line 17236035
    .line 17236036
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v3

    .line 17236040
    const-class v6, Llzf/a;

    .line 17236041
    .line 17236042
    const-string v7, "1"

    .line 17236043
    .line 17236044
    move-object v1, v8

    .line 17236045
    move-object v2, v0

    .line 17236046
    move-object v4, v9

    .line 17236047
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v1

    .line 17236051
    if-eqz v1, :cond_1

    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_1
    const-string v1, "logger"

    .line 17236055
    .line 17236056
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    const-string v1, "appletItem"

    .line 17236060
    .line 17236061
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v1, "logPage"

    .line 17236065
    .line 17236066
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236067
    .line 17236068
    .line 17236069
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppName:Ljava/lang/String;

    .line 17236070
    .line 17236071
    if-nez v0, :cond_2

    .line 17236072
    .line 17236073
    const-string v0, ""

    .line 17236074
    .line 17236075
    :cond_2
    const-string v1, "mini_program"

    .line 17236076
    .line 17236077
    invoke-virtual {v8, v0, v1, p1, v9}, Lazf/s;->A(Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17236078
    .line 17236079
    .line 17236080
    goto :goto_0

    .line 17236081
    :cond_3
    invoke-virtual {p1}, Llzf/p;->d()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    if-eqz v0, :cond_4

    .line 17236086
    .line 17236087
    iget-object v1, p0, Llzf/d;->c:Ljava/util/Map;

    .line 17236088
    .line 17236089
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236090
    .line 17236091
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v0

    .line 17236095
    check-cast v0, Lnzf/a;

    .line 17236096
    .line 17236097
    if-eqz v0, :cond_4

    .line 17236098
    .line 17236099
    const-string v1, "menuItemLogData"

    .line 17236100
    .line 17236101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-virtual {v0, p1}, Lnzf/a;->n(Llzf/p;)V

    .line 17236105
    .line 17236106
    .line 17236107
    :cond_4
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 851968
    const-class v0, Llzf/d;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v1

    .line 851983
    if-eqz v1, :cond_4

    .line 851984
    .line 851985
    const-string v1, "7"

    .line 851986
    .line 851987
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851992
    .line 851993
    if-eq v0, v1, :cond_1

    .line 851994
    .line 851995
    check-cast v0, Ljava/lang/Boolean;

    .line 851996
    .line 851997
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    goto :goto_1

    .line 852002
    :cond_1
    iget-object v0, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852003
    .line 852004
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    const/4 v1, 0x0

    .line 852009
    if-nez v0, :cond_2

    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :cond_2
    iget-object v0, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852013
    .line 852014
    invoke-static {v0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    invoke-virtual {v0}, Lrr7/a;->P0()I

    .line 852019
    .line 852020
    .line 852021
    move-result v0

    .line 852022
    const/4 v2, 0x4

    .line 852023
    if-ne v0, v2, :cond_3

    .line 852024
    .line 852025
    const/4 v0, 0x1

    .line 852026
    goto :goto_1

    .line 852027
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 852028
    :goto_1
    if-nez v0, :cond_4

    .line 852029
    .line 852030
    const v0, 0x7f120626

    .line 852031
    .line 852032
    .line 852033
    const v1, 0x7f110491

    .line 852034
    .line 852035
    .line 852036
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 852037
    .line 852038
    .line 852039
    return-void

    .line 852040
    :cond_4
    invoke-virtual {p0}, Llzf/d;->k()V

    .line 852041
    .line 852042
    .line 852043
    invoke-static {}, Lss7/c;->b()Z

    .line 852044
    .line 852045
    .line 852046
    move-result v0

    .line 852047
    if-nez v0, :cond_5

    .line 852048
    .line 852049
    iget-object v0, p0, Llzf/d;->d:Llzf/i;

    .line 852050
    .line 852051
    iget-object v0, v0, Les7/i;->b:Li1g/b;

    .line 852052
    .line 852053
    if-eqz v0, :cond_6

    .line 852054
    .line 852055
    invoke-virtual {v0}, Li1g/b;->b()V

    .line 852056
    .line 852057
    .line 852058
    goto :goto_2

    .line 852059
    :cond_5
    iget-object v0, p0, Llzf/d;->d:Llzf/i;

    .line 852060
    .line 852061
    iget-object v0, v0, Llzf/i;->j:Lio/reactivex/subjects/PublishSubject;

    .line 852062
    .line 852063
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 852066
    .line 852067
    .line 852068
    :cond_6
    :goto_2
    const v0, -0x666eca58

    .line 852069
    .line 852070
    .line 852071
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    check-cast v0, Lsl8/b;

    .line 852076
    .line 852077
    iget-object v1, p0, Llzf/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852078
    .line 852079
    invoke-static {}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->o()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v2

    .line 852083
    const/4 v3, 0x2

    .line 852084
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->D(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 852085
    .line 852086
    .line 852087
    const-string v3, "MENU"

    .line 852088
    .line 852089
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->C(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 852090
    .line 852091
    .line 852092
    invoke-interface {v0, v1, v2}, Lsl8/b;->yK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 852093
    .line 852094
    .line 852095
    return-void
.end method
