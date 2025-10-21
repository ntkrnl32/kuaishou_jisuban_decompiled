.class public final Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->h1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18808832
    check-cast p1, Lp6f/c0;

    .line 18808833
    .line 18808834
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;

    .line 18808835
    .line 18808836
    const-string v1, "1"

    .line 18808837
    .line 18808838
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808839
    .line 18808840
    .line 18808841
    move-result v0

    .line 18808842
    if-eqz v0, :cond_0

    .line 18808843
    .line 18808844
    goto/16 :goto_8

    .line 18808845
    .line 18808846
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18808847
    .line 18808848
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18808849
    .line 18808850
    .line 18808851
    move-result v0

    .line 18808852
    if-nez v0, :cond_1

    .line 18808853
    .line 18808854
    goto/16 :goto_8

    .line 18808855
    .line 18808856
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18808857
    .line 18808858
    .line 18808859
    move-result-object v0

    .line 18808860
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18808861
    .line 18808862
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808863
    .line 18808864
    .line 18808865
    const-string v2, "\u6536\u5230\u9000\u51fa\u4e8b\u4ef6 "

    .line 18808866
    .line 18808867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808868
    .line 18808869
    .line 18808870
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18808871
    .line 18808872
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18808873
    .line 18808874
    const-string v3, "mFragment"

    .line 18808875
    .line 18808876
    const/4 v4, 0x0

    .line 18808877
    if-nez v2, :cond_2

    .line 18808878
    .line 18808879
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808880
    .line 18808881
    .line 18808882
    move-object v2, v4

    .line 18808883
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18808884
    .line 18808885
    .line 18808886
    move-result v2

    .line 18808887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808888
    .line 18808889
    .line 18808890
    const-string v2, "  "

    .line 18808891
    .line 18808892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808893
    .line 18808894
    .line 18808895
    invoke-virtual {p1}, Lp6f/c0;->a()I

    .line 18808896
    .line 18808897
    .line 18808898
    move-result v5

    .line 18808899
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808900
    .line 18808901
    .line 18808902
    const-string v5, " isAttach:"

    .line 18808903
    .line 18808904
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808905
    .line 18808906
    .line 18808907
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18808908
    .line 18808909
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18808910
    .line 18808911
    .line 18808912
    move-result v5

    .line 18808913
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808914
    .line 18808915
    .line 18808916
    const-string v5, " \u9000\u51fa\u89c6\u9891:"

    .line 18808917
    .line 18808918
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808919
    .line 18808920
    .line 18808921
    invoke-virtual {p1}, Lp6f/c0;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808922
    .line 18808923
    .line 18808924
    move-result-object v5

    .line 18808925
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18808926
    .line 18808927
    .line 18808928
    move-result-object v5

    .line 18808929
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808930
    .line 18808931
    .line 18808932
    const/16 v5, 0x20

    .line 18808933
    .line 18808934
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18808935
    .line 18808936
    .line 18808937
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18808938
    .line 18808939
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Q:Lrv7/b;

    .line 18808940
    .line 18808941
    const-string v7, "mPlayModule"

    .line 18808942
    .line 18808943
    if-nez v6, :cond_3

    .line 18808944
    .line 18808945
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808946
    .line 18808947
    .line 18808948
    move-object v6, v4

    .line 18808949
    :cond_3
    invoke-interface {v6}, Lrv7/b;->y()Lnaa/d;

    .line 18808950
    .line 18808951
    .line 18808952
    move-result-object v6

    .line 18808953
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808954
    .line 18808955
    .line 18808956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808957
    .line 18808958
    .line 18808959
    move-result-object v1

    .line 18808960
    const/4 v6, 0x0

    .line 18808961
    new-array v8, v6, [Ljava/lang/Object;

    .line 18808962
    .line 18808963
    const-string v9, "RelatedEpisodesTag"

    .line 18808964
    .line 18808965
    invoke-virtual {v0, v9, v1, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808966
    .line 18808967
    .line 18808968
    invoke-virtual {p1}, Lp6f/c0;->a()I

    .line 18808969
    .line 18808970
    .line 18808971
    move-result v0

    .line 18808972
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18808973
    .line 18808974
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18808975
    .line 18808976
    if-nez v1, :cond_4

    .line 18808977
    .line 18808978
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808979
    .line 18808980
    .line 18808981
    move-object v1, v4

    .line 18808982
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18808983
    .line 18808984
    .line 18808985
    move-result v1

    .line 18808986
    if-eq v0, v1, :cond_5

    .line 18808987
    .line 18808988
    goto/16 :goto_8

    .line 18808989
    .line 18808990
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18808991
    .line 18808992
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Q:Lrv7/b;

    .line 18808993
    .line 18808994
    if-nez v0, :cond_6

    .line 18808995
    .line 18808996
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808997
    .line 18808998
    .line 18808999
    move-object v0, v4

    .line 18809000
    :cond_6
    invoke-interface {v0}, Lrv7/b;->y()Lnaa/d;

    .line 18809001
    .line 18809002
    .line 18809003
    move-result-object v0

    .line 18809004
    const-string v1, "null cannot be cast to non-null type com.kwai.framework.player.gotham.impl.KwaiSessionKeyGenerator"

    .line 18809005
    .line 18809006
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809007
    .line 18809008
    .line 18809009
    check-cast v0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 18809010
    .line 18809011
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18809012
    .line 18809013
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809014
    .line 18809015
    const-string v3, "SERIAL_AUTO_SYNC"

    .line 18809016
    .line 18809017
    const/4 v7, 0x1

    .line 18809018
    if-eqz v1, :cond_a

    .line 18809019
    .line 18809020
    invoke-virtual {p1}, Lp6f/c0;->d()Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 18809021
    .line 18809022
    .line 18809023
    move-result-object p1

    .line 18809024
    if-eqz p1, :cond_7

    .line 18809025
    .line 18809026
    invoke-virtual {v0}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->getDesId()I

    .line 18809027
    .line 18809028
    .line 18809029
    move-result v0

    .line 18809030
    invoke-virtual {p1}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->getDesId()I

    .line 18809031
    .line 18809032
    .line 18809033
    move-result p1

    .line 18809034
    if-ne v0, p1, :cond_7

    .line 18809035
    .line 18809036
    const/4 p1, 0x1

    .line 18809037
    goto :goto_0

    .line 18809038
    :cond_7
    const/4 p1, 0x0

    .line 18809039
    :goto_0
    if-eqz p1, :cond_8

    .line 18809040
    .line 18809041
    goto :goto_1

    .line 18809042
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18809043
    .line 18809044
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809045
    .line 18809046
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809047
    .line 18809048
    .line 18809049
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18809050
    .line 18809051
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809052
    .line 18809053
    .line 18809054
    move-result-object v0

    .line 18809055
    invoke-static {p1, v0}, Lo98/i;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18809056
    .line 18809057
    .line 18809058
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18809059
    .line 18809060
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809061
    .line 18809062
    if-eqz v0, :cond_9

    .line 18809063
    .line 18809064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809065
    .line 18809066
    .line 18809067
    move-result-object p1

    .line 18809068
    invoke-static {v0, p1}, Lo98/i;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18809069
    .line 18809070
    .line 18809071
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18809072
    .line 18809073
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809074
    .line 18809075
    if-eqz v0, :cond_1f

    .line 18809076
    .line 18809077
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809078
    .line 18809079
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809080
    .line 18809081
    .line 18809082
    invoke-virtual {v0, p1, v6, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18809083
    .line 18809084
    .line 18809085
    goto/16 :goto_8

    .line 18809086
    .line 18809087
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18809088
    .line 18809089
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809090
    .line 18809091
    .line 18809092
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18809093
    .line 18809094
    const-string v1, "35"

    .line 18809095
    .line 18809096
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809097
    .line 18809098
    .line 18809099
    move-result v0

    .line 18809100
    if-eqz v0, :cond_b

    .line 18809101
    .line 18809102
    goto/16 :goto_8

    .line 18809103
    .line 18809104
    :cond_b
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18809105
    .line 18809106
    .line 18809107
    move-result v0

    .line 18809108
    if-nez v0, :cond_c

    .line 18809109
    .line 18809110
    goto/16 :goto_8

    .line 18809111
    .line 18809112
    :cond_c
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->V:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18809113
    .line 18809114
    const/4 v1, -0x1

    .line 18809115
    if-eqz v0, :cond_d

    .line 18809116
    .line 18809117
    iget v0, v0, Lfca/a;->mSource:I

    .line 18809118
    .line 18809119
    if-ne v0, v1, :cond_d

    .line 18809120
    .line 18809121
    const/4 v0, 0x1

    .line 18809122
    goto :goto_2

    .line 18809123
    :cond_d
    const/4 v0, 0x0

    .line 18809124
    :goto_2
    iget-object v8, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809125
    .line 18809126
    if-eqz v8, :cond_e

    .line 18809127
    .line 18809128
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18809129
    .line 18809130
    .line 18809131
    move-result v1

    .line 18809132
    :cond_e
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809133
    .line 18809134
    .line 18809135
    move-result-object v8

    .line 18809136
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18809137
    .line 18809138
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809139
    .line 18809140
    .line 18809141
    const-string v11, "sharePlayCallBack--- mPhoto: "

    .line 18809142
    .line 18809143
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809144
    .line 18809145
    .line 18809146
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809147
    .line 18809148
    .line 18809149
    move-result-object v11

    .line 18809150
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18809151
    .line 18809152
    .line 18809153
    move-result-object v11

    .line 18809154
    if-nez v11, :cond_f

    .line 18809155
    .line 18809156
    const-string v11, ""

    .line 18809157
    .line 18809158
    :cond_f
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809159
    .line 18809160
    .line 18809161
    const-string v11, " currentPosition: "

    .line 18809162
    .line 18809163
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809164
    .line 18809165
    .line 18809166
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809167
    .line 18809168
    .line 18809169
    const-string v11, "  \u4e8b\u4ef6Photo:"

    .line 18809170
    .line 18809171
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809172
    .line 18809173
    .line 18809174
    iget-object v11, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809175
    .line 18809176
    if-eqz v11, :cond_10

    .line 18809177
    .line 18809178
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18809179
    .line 18809180
    .line 18809181
    move-result-object v11

    .line 18809182
    goto :goto_3

    .line 18809183
    :cond_10
    move-object v11, v4

    .line 18809184
    :goto_3
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809185
    .line 18809186
    .line 18809187
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809188
    .line 18809189
    .line 18809190
    move-result-object v10

    .line 18809191
    new-array v11, v6, [Ljava/lang/Object;

    .line 18809192
    .line 18809193
    invoke-virtual {v8, v9, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809194
    .line 18809195
    .line 18809196
    iget-boolean v8, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->j0:Z

    .line 18809197
    .line 18809198
    if-eqz v8, :cond_18

    .line 18809199
    .line 18809200
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 18809201
    .line 18809202
    .line 18809203
    move-result-object v2

    .line 18809204
    if-eqz v2, :cond_11

    .line 18809205
    .line 18809206
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 18809207
    .line 18809208
    .line 18809209
    move-result-object v2

    .line 18809210
    check-cast v2, Lmwe/k;

    .line 18809211
    .line 18809212
    if-eqz v2, :cond_11

    .line 18809213
    .line 18809214
    iget-object v4, v2, Lcw7/a;->j:Ljz7/b;

    .line 18809215
    .line 18809216
    :cond_11
    if-eqz v4, :cond_12

    .line 18809217
    .line 18809218
    invoke-virtual {v4}, Liz7/c;->i()Lnz7/a;

    .line 18809219
    .line 18809220
    .line 18809221
    move-result-object v2

    .line 18809222
    if-eqz v2, :cond_12

    .line 18809223
    .line 18809224
    iget-object v2, v2, Lnz7/a;->c:Lsz7/a;

    .line 18809225
    .line 18809226
    if-eqz v2, :cond_12

    .line 18809227
    .line 18809228
    iget-boolean v2, v2, Lsz7/a;->d:Z

    .line 18809229
    .line 18809230
    if-ne v2, v7, :cond_12

    .line 18809231
    .line 18809232
    const/4 v2, 0x1

    .line 18809233
    goto :goto_4

    .line 18809234
    :cond_12
    const/4 v2, 0x0

    .line 18809235
    :goto_4
    if-eqz v2, :cond_13

    .line 18809236
    .line 18809237
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18809238
    .line 18809239
    .line 18809240
    move-result-object v2

    .line 18809241
    invoke-virtual {v2}, Lhz7/a;->N()Z

    .line 18809242
    .line 18809243
    .line 18809244
    move-result v2

    .line 18809245
    if-nez v2, :cond_13

    .line 18809246
    .line 18809247
    goto :goto_5

    .line 18809248
    :cond_13
    const/4 v7, 0x0

    .line 18809249
    :goto_5
    if-nez v0, :cond_14

    .line 18809250
    .line 18809251
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809252
    .line 18809253
    if-nez v0, :cond_15

    .line 18809254
    .line 18809255
    :cond_14
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809256
    .line 18809257
    .line 18809258
    move-result-object v0

    .line 18809259
    :cond_15
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809260
    .line 18809261
    if-eqz v2, :cond_16

    .line 18809262
    .line 18809263
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809264
    .line 18809265
    .line 18809266
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809267
    .line 18809268
    .line 18809269
    move-result-object v4

    .line 18809270
    invoke-static {v2, v4}, Lo98/i;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18809271
    .line 18809272
    .line 18809273
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809274
    .line 18809275
    if-eqz v2, :cond_16

    .line 18809276
    .line 18809277
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809278
    .line 18809279
    .line 18809280
    move-result-object v4

    .line 18809281
    invoke-static {v2, v4}, Lo98/i;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18809282
    .line 18809283
    .line 18809284
    :cond_16
    if-nez v0, :cond_17

    .line 18809285
    .line 18809286
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809287
    .line 18809288
    .line 18809289
    move-result-object v0

    .line 18809290
    :cond_17
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809291
    .line 18809292
    .line 18809293
    move-result-object v2

    .line 18809294
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809295
    .line 18809296
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809297
    .line 18809298
    .line 18809299
    const-string v8, "\u89e6\u53d1\u66ff\u6362\u4f5c\u54c11 "

    .line 18809300
    .line 18809301
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809302
    .line 18809303
    .line 18809304
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18809305
    .line 18809306
    .line 18809307
    move-result-object v8

    .line 18809308
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809309
    .line 18809310
    .line 18809311
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809312
    .line 18809313
    .line 18809314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18809315
    .line 18809316
    .line 18809317
    move-result-object v8

    .line 18809318
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809319
    .line 18809320
    .line 18809321
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809322
    .line 18809323
    .line 18809324
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809325
    .line 18809326
    .line 18809327
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809328
    .line 18809329
    .line 18809330
    move-result-object v4

    .line 18809331
    new-array v5, v6, [Ljava/lang/Object;

    .line 18809332
    .line 18809333
    invoke-virtual {v2, v9, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809334
    .line 18809335
    .line 18809336
    invoke-virtual {p1, v0, v1, v7, v3}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->i1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 18809337
    .line 18809338
    .line 18809339
    goto/16 :goto_8

    .line 18809340
    .line 18809341
    :cond_18
    if-nez v0, :cond_1f

    .line 18809342
    .line 18809343
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809344
    .line 18809345
    if-eqz v0, :cond_1f

    .line 18809346
    .line 18809347
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18809348
    .line 18809349
    .line 18809350
    move-result-object v0

    .line 18809351
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809352
    .line 18809353
    .line 18809354
    move-result-object v8

    .line 18809355
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18809356
    .line 18809357
    .line 18809358
    move-result-object v8

    .line 18809359
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18809360
    .line 18809361
    .line 18809362
    move-result v0

    .line 18809363
    if-nez v0, :cond_1f

    .line 18809364
    .line 18809365
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 18809366
    .line 18809367
    .line 18809368
    move-result-object v0

    .line 18809369
    if-eqz v0, :cond_19

    .line 18809370
    .line 18809371
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 18809372
    .line 18809373
    .line 18809374
    move-result-object v0

    .line 18809375
    check-cast v0, Lmwe/k;

    .line 18809376
    .line 18809377
    if-eqz v0, :cond_19

    .line 18809378
    .line 18809379
    iget-object v4, v0, Lcw7/a;->j:Ljz7/b;

    .line 18809380
    .line 18809381
    :cond_19
    invoke-static {}, Lo98/d;->f()Z

    .line 18809382
    .line 18809383
    .line 18809384
    move-result v0

    .line 18809385
    if-eqz v0, :cond_1c

    .line 18809386
    .line 18809387
    if-eqz v4, :cond_1a

    .line 18809388
    .line 18809389
    invoke-virtual {v4}, Liz7/c;->i()Lnz7/a;

    .line 18809390
    .line 18809391
    .line 18809392
    move-result-object v0

    .line 18809393
    if-eqz v0, :cond_1a

    .line 18809394
    .line 18809395
    iget-object v0, v0, Lnz7/a;->c:Lsz7/a;

    .line 18809396
    .line 18809397
    if-eqz v0, :cond_1a

    .line 18809398
    .line 18809399
    iget-boolean v0, v0, Lsz7/a;->d:Z

    .line 18809400
    .line 18809401
    if-ne v0, v7, :cond_1a

    .line 18809402
    .line 18809403
    const/4 v0, 0x1

    .line 18809404
    goto :goto_6

    .line 18809405
    :cond_1a
    const/4 v0, 0x0

    .line 18809406
    :goto_6
    if-eqz v0, :cond_1b

    .line 18809407
    .line 18809408
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18809409
    .line 18809410
    .line 18809411
    move-result-object v0

    .line 18809412
    invoke-virtual {v0}, Lhz7/a;->N()Z

    .line 18809413
    .line 18809414
    .line 18809415
    move-result v0

    .line 18809416
    if-nez v0, :cond_1b

    .line 18809417
    .line 18809418
    goto :goto_7

    .line 18809419
    :cond_1b
    const/4 v7, 0x0

    .line 18809420
    :cond_1c
    :goto_7
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809421
    .line 18809422
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809423
    .line 18809424
    .line 18809425
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809426
    .line 18809427
    .line 18809428
    move-result-object v4

    .line 18809429
    invoke-static {v0, v4}, Lo98/i;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18809430
    .line 18809431
    .line 18809432
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809433
    .line 18809434
    if-eqz v0, :cond_1d

    .line 18809435
    .line 18809436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809437
    .line 18809438
    .line 18809439
    move-result-object v4

    .line 18809440
    invoke-static {v0, v4}, Lo98/i;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18809441
    .line 18809442
    .line 18809443
    :cond_1d
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809444
    .line 18809445
    if-nez v0, :cond_1e

    .line 18809446
    .line 18809447
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809448
    .line 18809449
    .line 18809450
    move-result-object v0

    .line 18809451
    :cond_1e
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809452
    .line 18809453
    .line 18809454
    move-result-object v4

    .line 18809455
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18809456
    .line 18809457
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809458
    .line 18809459
    .line 18809460
    const-string v10, "\u89e6\u53d1\u66ff\u6362\u4f5c\u54c12 "

    .line 18809461
    .line 18809462
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809463
    .line 18809464
    .line 18809465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18809466
    .line 18809467
    .line 18809468
    move-result-object v10

    .line 18809469
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809470
    .line 18809471
    .line 18809472
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809473
    .line 18809474
    .line 18809475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18809476
    .line 18809477
    .line 18809478
    move-result-object v5

    .line 18809479
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809480
    .line 18809481
    .line 18809482
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809483
    .line 18809484
    .line 18809485
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809486
    .line 18809487
    .line 18809488
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809489
    .line 18809490
    .line 18809491
    move-result-object v2

    .line 18809492
    new-array v5, v6, [Ljava/lang/Object;

    .line 18809493
    .line 18809494
    invoke-virtual {v4, v9, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809495
    .line 18809496
    .line 18809497
    invoke-virtual {p1, v0, v1, v7, v3}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->i1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 18809498
    .line 18809499
    .line 18809500
    :cond_1f
    :goto_8
    return-void
.end method
