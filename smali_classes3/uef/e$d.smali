.class public final Luef/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laff/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luef/e;-><init>(Landroid/widget/FrameLayout;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luef/e;


# direct methods
.method public constructor <init>(Luef/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Luef/e$d;->a:Luef/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 35586048
    const-class v0, Luef/e$d;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "style"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    iget-object v0, p0, Luef/e$d;->a:Luef/e;

    .line 35586065
    .line 35586066
    iget-object v0, v0, Luef/e;->d:Lvef/c;

    .line 35586067
    .line 35586068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586069
    .line 35586070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586071
    .line 35586072
    .line 35586073
    const-string v2, "show voucher "

    .line 35586074
    .line 35586075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586076
    .line 35586077
    .line 35586078
    const/4 v2, 0x0

    .line 35586079
    if-eqz p2, :cond_1

    .line 35586080
    .line 35586081
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35586082
    .line 35586083
    .line 35586084
    move-result-object v3

    .line 35586085
    goto :goto_0

    .line 35586086
    :cond_1
    move-object v3, v2

    .line 35586087
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586088
    .line 35586089
    .line 35586090
    const-string v3, ", "

    .line 35586091
    .line 35586092
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586093
    .line 35586094
    .line 35586095
    if-eqz v0, :cond_2

    .line 35586096
    .line 35586097
    invoke-interface {v0}, Lvef/c;->b()I

    .line 35586098
    .line 35586099
    .line 35586100
    move-result v3

    .line 35586101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586102
    .line 35586103
    .line 35586104
    move-result-object v3

    .line 35586105
    goto :goto_1

    .line 35586106
    :cond_2
    move-object v3, v2

    .line 35586107
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586108
    .line 35586109
    .line 35586110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586111
    .line 35586112
    .line 35586113
    move-result-object v1

    .line 35586114
    const-string v3, "LiveCoverAnnexManager"

    .line 35586115
    .line 35586116
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586117
    .line 35586118
    .line 35586119
    iget-object v1, p0, Luef/e$d;->a:Luef/e;

    .line 35586120
    .line 35586121
    iget-object v1, v1, Luef/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586122
    .line 35586123
    if-ne p2, v1, :cond_7

    .line 35586124
    .line 35586125
    if-eqz v0, :cond_7

    .line 35586126
    .line 35586127
    invoke-interface {v0}, Lvef/c;->c()Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 35586128
    .line 35586129
    .line 35586130
    move-result-object p2

    .line 35586131
    if-eq p1, p2, :cond_3

    .line 35586132
    .line 35586133
    goto :goto_2

    .line 35586134
    :cond_3
    iget-object p1, p0, Luef/e$d;->a:Luef/e;

    .line 35586135
    .line 35586136
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586137
    .line 35586138
    .line 35586139
    const-class p2, Luef/e;

    .line 35586140
    .line 35586141
    const-string v1, "4"

    .line 35586142
    .line 35586143
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586144
    .line 35586145
    .line 35586146
    move-result p2

    .line 35586147
    if-eqz p2, :cond_4

    .line 35586148
    .line 35586149
    goto :goto_2

    .line 35586150
    :cond_4
    iput-object v2, p1, Luef/e;->d:Lvef/c;

    .line 35586151
    .line 35586152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35586153
    .line 35586154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586155
    .line 35586156
    .line 35586157
    const-string v1, "[merchantAnnex] innerShowCard "

    .line 35586158
    .line 35586159
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586160
    .line 35586161
    .line 35586162
    invoke-interface {v0}, Lvef/c;->b()I

    .line 35586163
    .line 35586164
    .line 35586165
    move-result v1

    .line 35586166
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586167
    .line 35586168
    .line 35586169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586170
    .line 35586171
    .line 35586172
    move-result-object p2

    .line 35586173
    invoke-static {v3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586174
    .line 35586175
    .line 35586176
    iget-object p2, p1, Luef/e;->c:Lvef/c;

    .line 35586177
    .line 35586178
    if-eqz p2, :cond_5

    .line 35586179
    .line 35586180
    invoke-virtual {p1}, Luef/e;->d()V

    .line 35586181
    .line 35586182
    .line 35586183
    :cond_5
    iput-object v0, p1, Luef/e;->c:Lvef/c;

    .line 35586184
    .line 35586185
    iget-object p2, p1, Luef/e;->a:Landroid/widget/FrameLayout;

    .line 35586186
    .line 35586187
    invoke-interface {v0}, Lvef/c;->getView()Landroid/view/View;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object v1

    .line 35586191
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 35586192
    .line 35586193
    .line 35586194
    invoke-interface {v0}, Lvef/c;->onShow()V

    .line 35586195
    .line 35586196
    .line 35586197
    invoke-interface {v0}, Lvef/c;->d()Landroid/view/ViewPropertyAnimator;

    .line 35586198
    .line 35586199
    .line 35586200
    move-result-object p2

    .line 35586201
    if-eqz p2, :cond_6

    .line 35586202
    .line 35586203
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 35586204
    .line 35586205
    .line 35586206
    :cond_6
    const p2, -0x3bff9d57

    .line 35586207
    .line 35586208
    .line 35586209
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586210
    .line 35586211
    .line 35586212
    move-result-object p2

    .line 35586213
    check-cast p2, Laff/a;

    .line 35586214
    .line 35586215
    invoke-interface {v0}, Lvef/c;->c()Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 35586216
    .line 35586217
    .line 35586218
    move-result-object v0

    .line 35586219
    iget-object p1, p1, Luef/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586220
    .line 35586221
    invoke-interface {p2, v0, p1}, Laff/a;->d(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35586222
    .line 35586223
    .line 35586224
    :cond_7
    :goto_2
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 34537472
    const-class v0, Luef/e$d;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "style"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    iget-object v0, p0, Luef/e$d;->a:Luef/e;

    .line 34537489
    .line 34537490
    iget-object v0, v0, Luef/e;->c:Lvef/c;

    .line 34537491
    .line 34537492
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537495
    .line 34537496
    .line 34537497
    const-string v2, "hide voucher "

    .line 34537498
    .line 34537499
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    const/4 v2, 0x0

    .line 34537503
    if-eqz p2, :cond_1

    .line 34537504
    .line 34537505
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v3

    .line 34537509
    goto :goto_0

    .line 34537510
    :cond_1
    move-object v3, v2

    .line 34537511
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    const-string v3, ", "

    .line 34537515
    .line 34537516
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    if-eqz v0, :cond_2

    .line 34537520
    .line 34537521
    invoke-interface {v0}, Lvef/c;->b()I

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v2

    .line 34537525
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v2

    .line 34537529
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v1

    .line 34537536
    const-string v2, "LiveCoverAnnexManager"

    .line 34537537
    .line 34537538
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537539
    .line 34537540
    .line 34537541
    iget-object v1, p0, Luef/e$d;->a:Luef/e;

    .line 34537542
    .line 34537543
    iget-object v1, v1, Luef/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537544
    .line 34537545
    if-ne p2, v1, :cond_4

    .line 34537546
    .line 34537547
    if-eqz v0, :cond_4

    .line 34537548
    .line 34537549
    invoke-interface {v0}, Lvef/c;->c()Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p2

    .line 34537553
    if-eq p1, p2, :cond_3

    .line 34537554
    .line 34537555
    goto :goto_1

    .line 34537556
    :cond_3
    iget-object p1, p0, Luef/e$d;->a:Luef/e;

    .line 34537557
    .line 34537558
    invoke-virtual {p1}, Luef/e;->d()V

    .line 34537559
    .line 34537560
    .line 34537561
    :cond_4
    :goto_1
    return-void
.end method
