.class public final Lqid/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/k0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Leek/z<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 68616192
    const-class v5, Lqid/j;

    .line 68616193
    .line 68616194
    const-string v6, "2"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Leek/z;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    const-string v0, "activity"

    .line 68616213
    .line 68616214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616215
    .line 68616216
    .line 68616217
    const-string v0, "cameraType"

    .line 68616218
    .line 68616219
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616220
    .line 68616221
    .line 68616222
    sget-object v0, Lsvi/ja;->e:Lsvi/ja;

    .line 68616223
    .line 68616224
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 68616225
    .line 68616226
    const-class v1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 68616227
    .line 68616228
    invoke-static {v1, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-object v0

    .line 68616232
    new-instance v7, Lqid/j$a;

    .line 68616233
    .line 68616234
    move-object v1, v7

    .line 68616235
    move-object v2, p1

    .line 68616236
    move-object v3, p0

    .line 68616237
    move-object v4, p2

    .line 68616238
    move-object v5, p3

    .line 68616239
    move-object v6, p4

    .line 68616240
    invoke-direct/range {v1 .. v6}, Lqid/j$a;-><init>(Landroid/app/Activity;Lqid/j;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68616241
    .line 68616242
    .line 68616243
    invoke-virtual {v0, v7}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 68616244
    .line 68616245
    .line 68616246
    move-result-object p1

    .line 68616247
    const-string p2, "override fun asyncGetCam\u2026       intent\n      }\n  }"

    .line 68616248
    .line 68616249
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616250
    .line 68616251
    .line 68616252
    return-object p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 7

    .line 68616192
    const-class v5, Lqid/j;

    .line 68616193
    .line 68616194
    const-string v6, "1"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Landroid/content/Intent;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    const-string v0, "activity"

    .line 68616213
    .line 68616214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616215
    .line 68616216
    .line 68616217
    const-string v0, "cameraType"

    .line 68616218
    .line 68616219
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616220
    .line 68616221
    .line 68616222
    sget-object v0, Lsvi/ja;->e:Lsvi/ja;

    .line 68616223
    .line 68616224
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 68616225
    .line 68616226
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object v0

    .line 68616230
    check-cast v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 68616231
    .line 68616232
    const/4 v1, 0x0

    .line 68616233
    if-eqz v0, :cond_1

    .line 68616234
    .line 68616235
    invoke-virtual {p0, p2}, Lqid/j;->d(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 68616236
    .line 68616237
    .line 68616238
    move-result-object p2

    .line 68616239
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->La(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/core/model/TakePictureType;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 68616240
    .line 68616241
    .line 68616242
    move-result-object p2

    .line 68616243
    goto :goto_0

    .line 68616244
    :cond_1
    move-object p2, v1

    .line 68616245
    :goto_0
    if-nez p2, :cond_2

    .line 68616246
    .line 68616247
    return-object v1

    .line 68616248
    :cond_2
    const/4 p3, 0x1

    .line 68616249
    const-string p4, "key_wait_save_camera"

    .line 68616250
    .line 68616251
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68616252
    .line 68616253
    .line 68616254
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68616255
    .line 68616256
    .line 68616257
    move-result-object p1

    .line 68616258
    const-string p3, "album_tab_list"

    .line 68616259
    .line 68616260
    invoke-static {p1, p3}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 68616261
    .line 68616262
    .line 68616263
    move-result-object p1

    .line 68616264
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68616265
    .line 68616266
    .line 68616267
    return-object p2
.end method

.method public final d(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/model/TakePictureType;
    .locals 2

    .line 22085632
    const-class v0, Lqid/j;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v0

    .line 22085651
    sparse-switch v0, :sswitch_data_0

    .line 22085652
    .line 22085653
    .line 22085654
    goto/16 :goto_0

    .line 22085655
    .line 22085656
    :sswitch_0
    const-string v0, "KS_CAMERA_TYPE_SHARE"

    .line 22085657
    .line 22085658
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result p1

    .line 22085662
    if-nez p1, :cond_6

    .line 22085663
    .line 22085664
    goto/16 :goto_0

    .line 22085665
    .line 22085666
    :sswitch_1
    const-string v0, "CAMERA_TYPE_SHOOT_IMAGE"

    .line 22085667
    .line 22085668
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result p1

    .line 22085672
    if-nez p1, :cond_1

    .line 22085673
    .line 22085674
    goto :goto_0

    .line 22085675
    :sswitch_2
    const-string v0, "KS_CAMERA_TYPE_SHOOT_IMAGE"

    .line 22085676
    .line 22085677
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result p1

    .line 22085681
    if-nez p1, :cond_1

    .line 22085682
    .line 22085683
    goto :goto_0

    .line 22085684
    :cond_1
    sget-object p1, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->SHOOT_IMAGE:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 22085685
    .line 22085686
    goto :goto_1

    .line 22085687
    :sswitch_3
    const-string v0, "KS_CAMERA_TYPE_MOMENT"

    .line 22085688
    .line 22085689
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result p1

    .line 22085693
    if-nez p1, :cond_2

    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_2
    sget-object p1, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->MOMENT:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 22085697
    .line 22085698
    goto :goto_1

    .line 22085699
    :sswitch_4
    const-string v0, "KS_CAMERA_TYPE_PROFILE"

    .line 22085700
    .line 22085701
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result p1

    .line 22085705
    if-nez p1, :cond_3

    .line 22085706
    .line 22085707
    goto :goto_0

    .line 22085708
    :cond_3
    sget-object p1, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->PROFILE:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 22085709
    .line 22085710
    goto :goto_1

    .line 22085711
    :sswitch_5
    const-string v0, "KS_CAMERA_TYPE_LIVE_ENTRY"

    .line 22085712
    .line 22085713
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085714
    .line 22085715
    .line 22085716
    move-result p1

    .line 22085717
    if-nez p1, :cond_4

    .line 22085718
    .line 22085719
    goto :goto_0

    .line 22085720
    :cond_4
    sget-object p1, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->LIVE_ENTRY:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 22085721
    .line 22085722
    goto :goto_1

    .line 22085723
    :sswitch_6
    const-string v0, "KS_CAMERA_TYPE_SEND_IMAGE"

    .line 22085724
    .line 22085725
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085726
    .line 22085727
    .line 22085728
    move-result p1

    .line 22085729
    if-nez p1, :cond_5

    .line 22085730
    .line 22085731
    goto :goto_0

    .line 22085732
    :cond_5
    sget-object p1, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->SEND_IMAGE:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 22085733
    .line 22085734
    goto :goto_1

    .line 22085735
    :sswitch_7
    const-string v0, "CAMERA_TYPE_SHARE"

    .line 22085736
    .line 22085737
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085738
    .line 22085739
    .line 22085740
    move-result p1

    .line 22085741
    if-nez p1, :cond_6

    .line 22085742
    .line 22085743
    goto :goto_0

    .line 22085744
    :cond_6
    sget-object p1, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->SHARE:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 22085745
    .line 22085746
    goto :goto_1

    .line 22085747
    :sswitch_8
    const-string v0, "KS_CAMERA_TYPE_LIVE_AUTHENTICATE"

    .line 22085748
    .line 22085749
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085750
    .line 22085751
    .line 22085752
    move-result p1

    .line 22085753
    if-nez p1, :cond_7

    .line 22085754
    .line 22085755
    goto :goto_0

    .line 22085756
    :cond_7
    sget-object p1, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->LIVE_AUTHENTICATE:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 22085757
    .line 22085758
    goto :goto_1

    .line 22085759
    :goto_0
    sget-object p1, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->SHOOT_IMAGE:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 22085760
    .line 22085761
    :goto_1
    return-object p1

    .line 22085762
    :sswitch_data_0
    .sparse-switch
        -0x729138ba -> :sswitch_8
        -0x7aa6c2c -> :sswitch_7
        0x392df86 -> :sswitch_6
        0x1a5a8501 -> :sswitch_5
        0x20317307 -> :sswitch_4
        0x250a70c2 -> :sswitch_3
        0x3609d379 -> :sswitch_2
        0x4b217d50 -> :sswitch_1
        0x751ffcbd -> :sswitch_0
    .end sparse-switch
.end method
