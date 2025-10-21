.class public final Laxe/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laxe/b$a;
    }
.end annotation


# static fields
.field public static final v:Laxe/b$a;

.field public static final w:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Laxe/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Laxe/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Laxe/b;->v:Laxe/b$a;

    .line 65543
    .line 65544
    const-string v0, "enableExpressPhotoTab"

    .line 65545
    .line 65546
    sput-object v0, Laxe/b;->w:Ljava/lang/String;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 3

    .line 786432
    const-class v0, Laxe/b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v1, p0, Laxe/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v1, "DETAIL_SLIDE_CONTEXT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    const-string v2, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 786460
    .line 786461
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v1, Ljz7/b;

    .line 786465
    .line 786466
    const-string v2, "2"

    .line 786467
    .line 786468
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const-string v0, "<set-?>"

    .line 786476
    .line 786477
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    iput-object v1, p0, Laxe/b;->u:Ljz7/b;

    .line 786481
    .line 786482
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Laxe/b;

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
    iget-object v1, p0, Laxe/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const/4 v2, 0x0

    .line 1835022
    if-eqz v1, :cond_1

    .line 1835023
    .line 1835024
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v1

    .line 1835028
    goto :goto_0

    .line 1835029
    :cond_1
    move-object v1, v2

    .line 1835030
    :goto_0
    if-nez v1, :cond_2

    .line 1835031
    .line 1835032
    return-void

    .line 1835033
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v3

    .line 1835037
    const/4 v4, 0x0

    .line 1835038
    const-string v5, "imFlowExpressPhotoPanel"

    .line 1835039
    .line 1835040
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v3

    .line 1835044
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v4

    .line 1835048
    if-eqz v4, :cond_3

    .line 1835049
    .line 1835050
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v4

    .line 1835054
    if-eqz v4, :cond_3

    .line 1835055
    .line 1835056
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v4

    .line 1835060
    if-nez v4, :cond_4

    .line 1835061
    .line 1835062
    :cond_3
    move-object v4, v2

    .line 1835063
    :cond_4
    sget-object v5, Laxe/b;->w:Ljava/lang/String;

    .line 1835064
    .line 1835065
    const-string v6, ""

    .line 1835066
    .line 1835067
    invoke-static {v4, v5, v6}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v4

    .line 1835071
    if-eqz v3, :cond_8

    .line 1835072
    .line 1835073
    const-string v3, "1"

    .line 1835074
    .line 1835075
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v0

    .line 1835079
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835080
    .line 1835081
    if-eq v0, v3, :cond_5

    .line 1835082
    .line 1835083
    check-cast v0, Ljz7/b;

    .line 1835084
    .line 1835085
    goto :goto_1

    .line 1835086
    :cond_5
    iget-object v0, p0, Laxe/b;->u:Ljz7/b;

    .line 1835087
    .line 1835088
    if-eqz v0, :cond_6

    .line 1835089
    .line 1835090
    goto :goto_1

    .line 1835091
    :cond_6
    const-string v0, "mSlideContext"

    .line 1835092
    .line 1835093
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    move-object v0, v2

    .line 1835097
    :goto_1
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v0

    .line 1835101
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 1835102
    .line 1835103
    iget-boolean v0, v0, Lpz7/a;->H:Z

    .line 1835104
    .line 1835105
    if-nez v0, :cond_7

    .line 1835106
    .line 1835107
    const-string v0, "true"

    .line 1835108
    .line 1835109
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835110
    .line 1835111
    .line 1835112
    move-result v0

    .line 1835113
    if-eqz v0, :cond_8

    .line 1835114
    .line 1835115
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835116
    .line 1835117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835118
    .line 1835119
    .line 1835120
    const-string v3, "/rest/n/friend/tab/express/photoExpressList?photoId="

    .line 1835121
    .line 1835122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v0

    .line 1835132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835133
    .line 1835134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835135
    .line 1835136
    .line 1835137
    const-string v3, "kwai://kds/react/bottom_sheet?bundleId=SocialEmojiPanel&componentName=main&queryUrl="

    .line 1835138
    .line 1835139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-static {v0}, Ly4k/j1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835147
    .line 1835148
    .line 1835149
    const-string v0, "&halfNotifyListTitle="

    .line 1835150
    .line 1835151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v0

    .line 1835158
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v0

    .line 1835162
    const v3, 0x7f1162b4

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v0

    .line 1835169
    invoke-static {v0}, Ly4k/j1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835174
    .line 1835175
    .line 1835176
    const-string v0, "&themeStyle=1&height=544&dismissOnTouchMask=1&enableAnimation=1&cornerRadius=16&enableLoading=0&slideOffThreshold=0.75&fullNavi=1&isNewStyle=0&disablePymkList=0"

    .line 1835177
    .line 1835178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v0

    .line 1835185
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v1

    .line 1835189
    if-eqz v1, :cond_8

    .line 1835190
    .line 1835191
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v0

    .line 1835195
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 1835196
    .line 1835197
    .line 1835198
    :cond_8
    return-void
.end method
