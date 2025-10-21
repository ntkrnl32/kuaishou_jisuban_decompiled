.class public final Lox7/x;
.super Llpi/x$b;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

.field public final synthetic g:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    .line 68747264
    iput-object p1, p0, Lox7/x;->f:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 68747265
    .line 68747266
    iput-object p2, p0, Lox7/x;->g:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 68747267
    .line 68747268
    const-string p1, ""

    .line 68747269
    .line 68747270
    invoke-direct {p0, p1, p3, p4}, Llpi/x$b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 68747271
    .line 68747272
    .line 68747273
    return-void
.end method


# virtual methods
.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lox7/x;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "ksShareConfiguration"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "panelElement"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "err"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-super {p0, p1, p2, p3}, Lqni/r1;->p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51118111
    .line 51118112
    .line 51118113
    iget-object p1, p0, Lox7/x;->f:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 51118114
    .line 51118115
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p2

    .line 51118119
    invoke-virtual {p1, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Ye(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 51118120
    .line 51118121
    .line 51118122
    const/4 p1, 0x0

    .line 51118123
    iget-object p2, p0, Lox7/x;->f:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 51118124
    .line 51118125
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Me()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p2

    .line 51118129
    if-eqz p2, :cond_1

    .line 51118130
    .line 51118131
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-wide p2

    .line 51118135
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p2

    .line 51118139
    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p2

    .line 51118143
    goto :goto_0

    .line 51118144
    :cond_1
    const/4 p2, 0x0

    .line 51118145
    :goto_0
    if-nez p2, :cond_2

    .line 51118146
    .line 51118147
    const-string p2, ""

    .line 51118148
    .line 51118149
    :cond_2
    iget-object p3, p0, Lox7/x;->g:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 51118150
    .line 51118151
    iget-object v0, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 51118152
    .line 51118153
    iget p3, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 51118154
    .line 51118155
    const-string v1, "LONG_PRESS_NEGATIVE_PANEL_SHARE_RESULT"

    .line 51118156
    .line 51118157
    invoke-static {v1, p1, p2, v0, p3}, Llpi/f;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 51118158
    .line 51118159
    .line 51118160
    new-instance p1, Lkea/i$b;

    .line 51118161
    .line 51118162
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 51118163
    .line 51118164
    .line 51118165
    const p2, 0x7f112ff2

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-virtual {p1, p2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 51118169
    .line 51118170
    .line 51118171
    const/4 p2, 0x1

    .line 51118172
    invoke-virtual {p1, p2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 51118176
    .line 51118177
    .line 51118178
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 36175872
    const-class v0, Lox7/x;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "ksShareConfiguration"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string v0, "panelElement"

    .line 36175889
    .line 36175890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    invoke-super {p0, p1, p2}, Lqni/r1;->t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 36175894
    .line 36175895
    .line 36175896
    iget-object p1, p0, Lox7/x;->f:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 36175897
    .line 36175898
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175899
    .line 36175900
    .line 36175901
    move-result-object p2

    .line 36175902
    invoke-virtual {p1, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Ye(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 36175903
    .line 36175904
    .line 36175905
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 36175906
    .line 36175907
    .line 36175908
    move-result-object p1

    .line 36175909
    new-instance p2, Llvh/p;

    .line 36175910
    .line 36175911
    iget-object v0, p0, Lox7/x;->f:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 36175912
    .line 36175913
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175914
    .line 36175915
    const/4 v1, 0x0

    .line 36175916
    if-nez v0, :cond_1

    .line 36175917
    .line 36175918
    const-string v0, "mPhoto"

    .line 36175919
    .line 36175920
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36175921
    .line 36175922
    .line 36175923
    move-object v0, v1

    .line 36175924
    :cond_1
    const/4 v2, 0x1

    .line 36175925
    invoke-direct {p2, v0, v2}, Llvh/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 36175926
    .line 36175927
    .line 36175928
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 36175929
    .line 36175930
    .line 36175931
    iget-object p1, p0, Lox7/x;->f:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 36175932
    .line 36175933
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Me()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object p1

    .line 36175937
    if-eqz p1, :cond_2

    .line 36175938
    .line 36175939
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-wide p1

    .line 36175943
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-object p1

    .line 36175947
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object v1

    .line 36175951
    :cond_2
    if-nez v1, :cond_3

    .line 36175952
    .line 36175953
    const-string v1, ""

    .line 36175954
    .line 36175955
    :cond_3
    iget-object p1, p0, Lox7/x;->g:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 36175956
    .line 36175957
    iget-object p2, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 36175958
    .line 36175959
    iget p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 36175960
    .line 36175961
    const-string v0, "LONG_PRESS_NEGATIVE_PANEL_SHARE_RESULT"

    .line 36175962
    .line 36175963
    invoke-static {v0, v2, v1, p2, p1}, Llpi/f;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 36175964
    .line 36175965
    .line 36175966
    new-instance p1, Lkea/i$b;

    .line 36175967
    .line 36175968
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 36175969
    .line 36175970
    .line 36175971
    const p2, 0x7f1130c5

    .line 36175972
    .line 36175973
    .line 36175974
    invoke-virtual {p1, p2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 36175975
    .line 36175976
    .line 36175977
    invoke-virtual {p1, v2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 36175978
    .line 36175979
    .line 36175980
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 36175981
    .line 36175982
    .line 36175983
    return-void
.end method
