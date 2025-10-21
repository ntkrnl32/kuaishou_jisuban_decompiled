.class public Lpfi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "a"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lpfi/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lpfi/a;->a:Ljava/util/ArrayList;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/ArrayList;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lpfi/a;->b:Ljava/util/ArrayList;

    .line 524315
    .line 524316
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/user/User;)Z
    .locals 3

    .line 16908288
    const-class v0, Lpfi/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16908315
    .line 16908316
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    const-string v0, "-1"

    .line 16908327
    .line 16908328
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p0

    .line 16908332
    if-eqz p0, :cond_1

    .line 16908333
    .line 16908334
    const/4 p0, 0x1

    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    const/4 p0, 0x0

    .line 16908337
    :goto_0
    return p0
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpfi/a;->b:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpfi/a;->a:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d(ZLcom/yxcorp/gifshow/model/response/UsersResponse;)V
    .locals 6

    .line 34603008
    const-class v0, Lpfi/a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-nez p2, :cond_1

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_1
    if-eqz p1, :cond_2

    .line 34603023
    .line 34603024
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mEnableLessInteractionFollow:Z

    .line 34603025
    .line 34603026
    iput-boolean p1, p0, Lpfi/a;->c:Z

    .line 34603027
    .line 34603028
    iget-object p1, p0, Lpfi/a;->a:Ljava/util/ArrayList;

    .line 34603029
    .line 34603030
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 34603031
    .line 34603032
    .line 34603033
    iget-object p1, p0, Lpfi/a;->b:Ljava/util/ArrayList;

    .line 34603034
    .line 34603035
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 34603036
    .line 34603037
    .line 34603038
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getItems()Ljava/util/List;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p1

    .line 34603042
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v1

    .line 34603046
    if-nez v1, :cond_4

    .line 34603047
    .line 34603048
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object p1

    .line 34603052
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v1

    .line 34603056
    if-eqz v1, :cond_4

    .line 34603057
    .line 34603058
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v1

    .line 34603062
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 34603063
    .line 34603064
    if-eqz v1, :cond_3

    .line 34603065
    .line 34603066
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 34603067
    .line 34603068
    if-eqz v2, :cond_3

    .line 34603069
    .line 34603070
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v2

    .line 34603074
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v2

    .line 34603078
    if-nez v2, :cond_3

    .line 34603079
    .line 34603080
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v2

    .line 34603084
    iput-object v2, v1, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 34603085
    .line 34603086
    iget-object v2, p0, Lpfi/a;->b:Ljava/util/ArrayList;

    .line 34603087
    .line 34603088
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    iget-object v2, p0, Lpfi/a;->a:Ljava/util/ArrayList;

    .line 34603092
    .line 34603093
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v3

    .line 34603097
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 34603101
    .line 34603102
    .line 34603103
    sget v2, Lhjd/b;->a:I

    .line 34603104
    .line 34603105
    if-eqz v2, :cond_3

    .line 34603106
    .line 34603107
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    goto :goto_0

    .line 34603114
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->hasMore()Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result p1

    .line 34603118
    if-nez p1, :cond_8

    .line 34603119
    .line 34603120
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getItems()Ljava/util/List;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p1

    .line 34603124
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mAbnormalUsers:Ljava/util/List;

    .line 34603125
    .line 34603126
    const-string v1, "4"

    .line 34603127
    .line 34603128
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v0

    .line 34603132
    if-eqz v0, :cond_5

    .line 34603133
    .line 34603134
    goto :goto_2

    .line 34603135
    :cond_5
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603136
    .line 34603137
    .line 34603138
    move-result v0

    .line 34603139
    if-nez v0, :cond_7

    .line 34603140
    .line 34603141
    const/4 v0, 0x0

    .line 34603142
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v1

    .line 34603146
    if-ge v0, v1, :cond_7

    .line 34603147
    .line 34603148
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v1

    .line 34603152
    check-cast v1, Ljava/lang/String;

    .line 34603153
    .line 34603154
    iget-object v2, p0, Lpfi/a;->a:Ljava/util/ArrayList;

    .line 34603155
    .line 34603156
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v2

    .line 34603160
    if-nez v2, :cond_6

    .line 34603161
    .line 34603162
    iget-object v2, p0, Lpfi/a;->a:Ljava/util/ArrayList;

    .line 34603163
    .line 34603164
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603165
    .line 34603166
    .line 34603167
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 34603168
    .line 34603169
    goto :goto_1

    .line 34603170
    :cond_7
    iget-object p2, p0, Lpfi/a;->a:Ljava/util/ArrayList;

    .line 34603171
    .line 34603172
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603173
    .line 34603174
    .line 34603175
    move-result p2

    .line 34603176
    if-nez p2, :cond_8

    .line 34603177
    .line 34603178
    iget-boolean p2, p0, Lpfi/a;->c:Z

    .line 34603179
    .line 34603180
    if-nez p2, :cond_8

    .line 34603181
    .line 34603182
    new-instance p2, Lcom/kwai/framework/model/user/User;

    .line 34603183
    .line 34603184
    const/4 v2, 0x0

    .line 34603185
    const/4 v3, 0x0

    .line 34603186
    const/4 v4, 0x0

    .line 34603187
    const/4 v5, 0x0

    .line 34603188
    const-string v1, "-1"

    .line 34603189
    .line 34603190
    move-object v0, p2

    .line 34603191
    invoke-direct/range {v0 .. v5}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 34603192
    .line 34603193
    .line 34603194
    const/4 v0, 0x1

    .line 34603195
    iput-boolean v0, p2, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 34603196
    .line 34603197
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603198
    .line 34603199
    .line 34603200
    :cond_8
    :goto_2
    return-void
.end method
