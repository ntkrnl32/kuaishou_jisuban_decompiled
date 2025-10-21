.class public Lkoe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final D:[[Ljava/lang/String;


# instance fields
.field public A:Lix7/e;

.field public B:Lix7/h;

.field public C:Landroidx/viewpager/widget/ViewPager$i;

.field public final t:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lvba/a;

.field public z:Lkbg/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [[Ljava/lang/String;

    .line 65538
    .line 65539
    const-string v1, "HUAWEI"

    .line 65540
    .line 65541
    const-string v2, "EML-AL00"

    .line 65542
    .line 65543
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const/4 v2, 0x0

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    sput-object v0, Lkoe/a;->D:[[Ljava/lang/String;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/HotChannelColumn;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lkoe/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lkoe/a$a;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Lkoe/a$a;-><init>(Lkoe/a;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lkoe/a;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Lkoe/a;->t:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lkoe/a;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lkoe/a;->B:Lix7/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lkoe/a;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lix7/h;->Xb(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lkoe/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lvba/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lvba/a;

    .line 786450
    .line 786451
    iput-object v0, p0, Lkoe/a;->y:Lvba/a;

    .line 786452
    .line 786453
    const-class v0, Lkbg/o0;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lkbg/o0;

    .line 786460
    .line 786461
    iput-object v0, p0, Lkoe/a;->z:Lkbg/o0;

    .line 786462
    .line 786463
    const-class v0, Lix7/e;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lix7/e;

    .line 786470
    .line 786471
    iput-object v0, p0, Lkoe/a;->A:Lix7/e;

    .line 786472
    .line 786473
    const-class v0, Lix7/h;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lix7/h;

    .line 786480
    .line 786481
    iput-object v0, p0, Lkoe/a;->B:Lix7/h;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lkoe/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f090597

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/view/ViewStub;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lkoe/a;->u:Landroid/view/ViewStub;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public onScroll2Position(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lkoe/a;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    iget-object v1, p0, Lkoe/a;->y:Lvba/a;

    .line 17367056
    .line 17367057
    invoke-interface {v1}, Lvba/a;->d0()I

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-ne v0, v1, :cond_1

    .line 17367062
    .line 17367063
    return-void

    .line 17367064
    :cond_1
    iget-object v0, p0, Lkoe/a;->y:Lvba/a;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    invoke-interface {v0, p1, v1}, Lvba/a;->h0(IZ)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lkoe/a;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lkoe/a;->t:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 1835020
    .line 1835021
    if-nez v1, :cond_1

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835025
    .line 1835026
    .line 1835027
    const-string v1, "5"

    .line 1835028
    .line 1835029
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v1

    .line 1835033
    const/4 v2, 0x1

    .line 1835034
    if-eqz v1, :cond_2

    .line 1835035
    .line 1835036
    goto :goto_0

    .line 1835037
    :cond_2
    iget-object v1, p0, Lkoe/a;->v:Landroid/view/View;

    .line 1835038
    .line 1835039
    if-nez v1, :cond_3

    .line 1835040
    .line 1835041
    iget-object v1, p0, Lkoe/a;->u:Landroid/view/ViewStub;

    .line 1835042
    .line 1835043
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    iput-object v1, p0, Lkoe/a;->v:Landroid/view/View;

    .line 1835048
    .line 1835049
    :cond_3
    iget-object v1, p0, Lkoe/a;->v:Landroid/view/View;

    .line 1835050
    .line 1835051
    const v3, 0x7f090596

    .line 1835052
    .line 1835053
    .line 1835054
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v1

    .line 1835058
    check-cast v1, Landroid/widget/TextView;

    .line 1835059
    .line 1835060
    iput-object v1, p0, Lkoe/a;->w:Landroid/widget/TextView;

    .line 1835061
    .line 1835062
    iget-object v1, p0, Lkoe/a;->v:Landroid/view/View;

    .line 1835063
    .line 1835064
    const v3, 0x7f09059b

    .line 1835065
    .line 1835066
    .line 1835067
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v1

    .line 1835071
    check-cast v1, Landroid/widget/TextView;

    .line 1835072
    .line 1835073
    iput-object v1, p0, Lkoe/a;->x:Landroid/widget/TextView;

    .line 1835074
    .line 1835075
    invoke-static {}, Lw18/a;->n()Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v1

    .line 1835079
    if-eqz v1, :cond_4

    .line 1835080
    .line 1835081
    iget-object v1, p0, Lkoe/a;->x:Landroid/widget/TextView;

    .line 1835082
    .line 1835083
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1835084
    .line 1835085
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1835086
    .line 1835087
    .line 1835088
    iget-object v1, p0, Lkoe/a;->x:Landroid/widget/TextView;

    .line 1835089
    .line 1835090
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v1

    .line 1835094
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835095
    .line 1835096
    .line 1835097
    :cond_4
    :goto_0
    const-string v1, "8"

    .line 1835098
    .line 1835099
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835100
    .line 1835101
    .line 1835102
    move-result v1

    .line 1835103
    if-eqz v1, :cond_5

    .line 1835104
    .line 1835105
    goto :goto_3

    .line 1835106
    :cond_5
    const-string v1, "7"

    .line 1835107
    .line 1835108
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v0

    .line 1835112
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835113
    .line 1835114
    const/4 v3, 0x0

    .line 1835115
    if-eq v0, v1, :cond_6

    .line 1835116
    .line 1835117
    check-cast v0, Ljava/lang/Boolean;

    .line 1835118
    .line 1835119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v2

    .line 1835123
    goto :goto_2

    .line 1835124
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v0

    .line 1835128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835129
    .line 1835130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835131
    .line 1835132
    .line 1835133
    const-string v4, "shouldAdjustTrendingTitleSize phone: "

    .line 1835134
    .line 1835135
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835136
    .line 1835137
    .line 1835138
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1835139
    .line 1835140
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835141
    .line 1835142
    .line 1835143
    const-string v5, " model: "

    .line 1835144
    .line 1835145
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835146
    .line 1835147
    .line 1835148
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1835149
    .line 1835150
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835151
    .line 1835152
    .line 1835153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v1

    .line 1835157
    new-array v6, v3, [Ljava/lang/Object;

    .line 1835158
    .line 1835159
    const-string v7, "DetailChannelInfo"

    .line 1835160
    .line 1835161
    invoke-virtual {v0, v7, v1, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v1

    .line 1835172
    sget-object v4, Lkoe/a;->D:[[Ljava/lang/String;

    .line 1835173
    .line 1835174
    array-length v5, v4

    .line 1835175
    const/4 v6, 0x0

    .line 1835176
    :goto_1
    if-ge v6, v5, :cond_8

    .line 1835177
    .line 1835178
    aget-object v7, v4, v6

    .line 1835179
    .line 1835180
    aget-object v8, v7, v3

    .line 1835181
    .line 1835182
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v8

    .line 1835186
    if-eqz v8, :cond_7

    .line 1835187
    .line 1835188
    aget-object v7, v7, v2

    .line 1835189
    .line 1835190
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v7

    .line 1835194
    if-eqz v7, :cond_7

    .line 1835195
    .line 1835196
    goto :goto_2

    .line 1835197
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 1835198
    .line 1835199
    goto :goto_1

    .line 1835200
    :cond_8
    const/4 v2, 0x0

    .line 1835201
    :goto_2
    if-nez v2, :cond_9

    .line 1835202
    .line 1835203
    goto :goto_3

    .line 1835204
    :cond_9
    iget-object v0, p0, Lkoe/a;->x:Landroid/widget/TextView;

    .line 1835205
    .line 1835206
    const/4 v1, 0x2

    .line 1835207
    const/high16 v2, 0x41800000    # 16.0f

    .line 1835208
    .line 1835209
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835210
    .line 1835211
    .line 1835212
    iget-object v0, p0, Lkoe/a;->w:Landroid/widget/TextView;

    .line 1835213
    .line 1835214
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835215
    .line 1835216
    .line 1835217
    :goto_3
    iget-object v0, p0, Lkoe/a;->B:Lix7/h;

    .line 1835218
    .line 1835219
    iget-object v1, p0, Lkoe/a;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 1835220
    .line 1835221
    invoke-interface {v0, v1}, Lix7/h;->Pk(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1835222
    .line 1835223
    .line 1835224
    return-void
.end method
