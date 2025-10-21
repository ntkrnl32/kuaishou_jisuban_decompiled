.class public final Lm3i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/j0;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm3i/c;->b:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    const-class v0, Lm3i/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    invoke-static {p0, p1}, Lqni/i0;->d(Lqni/j0;Ljava/lang/Object;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object p1, Lm3i/a;->a:Lm3i/a;

    .line 17170447
    .line 17170448
    iget-object v0, p0, Lm3i/c;->b:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170451
    .line 17170452
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    const-class v1, Lm3i/a;

    .line 17170456
    .line 17170457
    const-string v2, "5"

    .line 17170458
    .line 17170459
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const-string p1, "page"

    .line 17170467
    .line 17170468
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const-string p1, "SHARE_PANEL"

    .line 17170472
    .line 17170473
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    invoke-virtual {p1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :goto_0
    return-void
.end method

.method public b(Lqni/x2;)V
    .locals 2

    .line 17170432
    const-class v0, Lm3i/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lqni/i0;->b(Lqni/j0;Lqni/x2;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sget v0, Lhjd/b;->a:I

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v1, "onElementShow "

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/Object;I)V
    .locals 2

    .line 33619968
    const-class v0, Lm3i/c;

    .line 33619969
    .line 33619970
    const-string v1, "2"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-static {p0, p1, p2}, Lqni/i0;->c(Lqni/j0;Ljava/lang/Object;I)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public d(Lqni/x2;)V
    .locals 5

    .line 17235968
    const-class v0, Lm3i/c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0, p1}, Lqni/i0;->a(Lqni/j0;Lqni/x2;)V

    .line 17235985
    .line 17235986
    .line 17235987
    sget-object v0, Lm3i/a;->a:Lm3i/a;

    .line 17235988
    .line 17235989
    iget-object v1, p0, Lm3i/c;->b:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;

    .line 17235990
    .line 17235991
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    if-eqz v2, :cond_1

    .line 17235998
    .line 17235999
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const/4 v2, 0x0

    .line 17236003
    :goto_0
    const-string v3, "COPY_LINK"

    .line 17236004
    .line 17236005
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    if-eqz v2, :cond_2

    .line 17236010
    .line 17236011
    const-string v2, "save_album"

    .line 17236012
    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_2
    const-string v2, "head"

    .line 17236015
    .line 17236016
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    const-class v3, Lm3i/a;

    .line 17236020
    .line 17236021
    const-string v4, "6"

    .line 17236022
    .line 17236023
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    if-eqz v0, :cond_3

    .line 17236028
    .line 17236029
    goto :goto_2

    .line 17236030
    :cond_3
    const-string v0, "page"

    .line 17236031
    .line 17236032
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v0, "btnName"

    .line 17236036
    .line 17236037
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    const-string v0, "SHARE_PANEL"

    .line 17236041
    .line 17236042
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v3

    .line 17236050
    const-string v4, "btn_name"

    .line 17236051
    .line 17236052
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v2

    .line 17236059
    invoke-virtual {v0, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17236063
    .line 17236064
    .line 17236065
    :goto_2
    sget v0, Lhjd/b;->a:I

    .line 17236066
    .line 17236067
    if-eqz v0, :cond_4

    .line 17236068
    .line 17236069
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236070
    .line 17236071
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236072
    .line 17236073
    .line 17236074
    const-string v1, "onElementClick "

    .line 17236075
    .line 17236076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object p1

    .line 17236083
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236084
    .line 17236085
    .line 17236086
    :cond_4
    return-void
.end method
