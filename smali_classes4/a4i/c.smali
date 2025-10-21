.class public La4i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:La4i/d;


# direct methods
.method public constructor <init>(La4i/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La4i/c;->b:La4i/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, La4i/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v0, "on show "

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, La4i/c;->b:La4i/d;

    .line 17235994
    .line 17235995
    iget-object v0, v0, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 17235996
    .line 17235997
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mActivityId:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    const-string v0, "KemBottomDialogNew"

    .line 17236007
    .line 17236008
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    iget-object p1, p0, La4i/c;->b:La4i/d;

    .line 17236012
    .line 17236013
    iget-object p1, p1, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 17236014
    .line 17236015
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mActivityId:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    if-nez p1, :cond_2

    .line 17236022
    .line 17236023
    const p1, 0x79c94a4a

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    check-cast p1, Lj4i/a;

    .line 17236031
    .line 17236032
    iget-object v0, p0, La4i/c;->b:La4i/d;

    .line 17236033
    .line 17236034
    iget-object v0, v0, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 17236035
    .line 17236036
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mActivityId:Ljava/lang/String;

    .line 17236037
    .line 17236038
    invoke-interface {p1, v0}, Lj4i/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_2
    iget-object p1, p0, La4i/c;->b:La4i/d;

    .line 17236046
    .line 17236047
    iget-object p1, p1, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 17236048
    .line 17236049
    const-class v0, La4i/d;

    .line 17236050
    .line 17236051
    const/4 v1, 0x0

    .line 17236052
    const-string v2, "9"

    .line 17236053
    .line 17236054
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v0

    .line 17236058
    if-eqz v0, :cond_3

    .line 17236059
    .line 17236060
    goto :goto_0

    .line 17236061
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236062
    .line 17236063
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236064
    .line 17236065
    .line 17236066
    const-string v2, "COMMON_POPUP_WINDOW"

    .line 17236067
    .line 17236068
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236069
    .line 17236070
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v2

    .line 17236074
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mTitle:Ljava/lang/String;

    .line 17236075
    .line 17236076
    const-string v4, "dialog_title"

    .line 17236077
    .line 17236078
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236079
    .line 17236080
    .line 17236081
    const/16 v3, 0xa5

    .line 17236082
    .line 17236083
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v3

    .line 17236087
    const-string v4, "popup_id"

    .line 17236088
    .line 17236089
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236090
    .line 17236091
    .line 17236092
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mButtonContent:Ljava/lang/String;

    .line 17236093
    .line 17236094
    const-string v4, "dialog_text"

    .line 17236095
    .line 17236096
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236097
    .line 17236098
    .line 17236099
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mActivityId:Ljava/lang/String;

    .line 17236100
    .line 17236101
    const-string v4, "activity_id"

    .line 17236102
    .line 17236103
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236104
    .line 17236105
    .line 17236106
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mKsOrderId:Ljava/lang/String;

    .line 17236107
    .line 17236108
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v3

    .line 17236112
    if-nez v3, :cond_4

    .line 17236113
    .line 17236114
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mKsOrderId:Ljava/lang/String;

    .line 17236115
    .line 17236116
    const-string v4, "ks_order_id"

    .line 17236117
    .line 17236118
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236119
    .line 17236120
    .line 17236121
    :cond_4
    iget p1, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mDialogType:I

    .line 17236122
    .line 17236123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object p1

    .line 17236127
    const-string v3, "dialog_type"

    .line 17236128
    .line 17236129
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236130
    .line 17236131
    .line 17236132
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object p1

    .line 17236136
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236137
    .line 17236138
    const/4 p1, 0x4

    .line 17236139
    invoke-static {p1, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236140
    .line 17236141
    .line 17236142
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 4
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, La4i/c;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    const-string p1, "KemBottomDialogNew"

    .line 33685520
    .line 33685521
    const-string p2, "on dismiss "

    .line 33685522
    .line 33685523
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-wide p1

    .line 33685530
    iget-object v0, p0, La4i/c;->b:La4i/d;

    .line 33685531
    .line 33685532
    iget-wide v1, v0, La4i/d;->b:J

    .line 33685533
    .line 33685534
    sub-long/2addr p1, v1

    .line 33685535
    const-wide/16 v1, 0x320

    .line 33685536
    .line 33685537
    cmp-long v3, p1, v1

    .line 33685538
    .line 33685539
    if-lez v3, :cond_2

    .line 33685540
    .line 33685541
    iget-object p1, v0, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 33685542
    .line 33685543
    const-string p2, "CLOSE"

    .line 33685544
    .line 33685545
    invoke-static {p1, p2}, La4i/d;->c(Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
