.class public final Lmhd/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmhd/j;

.field public static final b:I = 0x10


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmhd/j;

    invoke-direct {v0}, Lmhd/j;-><init>()V

    sput-object v0, Lmhd/j;->a:Lmhd/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lmhd/i;)Landroidx/fragment/app/Fragment;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lmhd/j;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "9"

    .line 22085638
    .line 22085639
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v1

    .line 22085643
    if-eq v1, v0, :cond_0

    .line 22085644
    .line 22085645
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 22085646
    .line 22085647
    return-object v1

    .line 22085648
    :cond_0
    const-string v1, "options"

    .line 22085649
    .line 22085650
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    sget-object v3, Luhd/a;->a:Luhd/a;

    .line 22085654
    .line 22085655
    const-class v4, Luhd/a;

    .line 22085656
    .line 22085657
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v5

    .line 22085661
    if-eqz v5, :cond_1

    .line 22085662
    .line 22085663
    const/4 v5, 0x5

    .line 22085664
    new-array v5, v5, [Ljava/lang/Object;

    .line 22085665
    .line 22085666
    const/4 v6, 0x0

    .line 22085667
    aput-object v3, v5, v6

    .line 22085668
    .line 22085669
    const/4 v6, 0x1

    .line 22085670
    aput-object p0, v5, v6

    .line 22085671
    .line 22085672
    const/4 v6, 0x2

    .line 22085673
    aput-object v2, v5, v6

    .line 22085674
    .line 22085675
    const/4 v7, 0x3

    .line 22085676
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v6

    .line 22085680
    aput-object v6, v5, v7

    .line 22085681
    .line 22085682
    const/4 v6, 0x4

    .line 22085683
    aput-object v2, v5, v6

    .line 22085684
    .line 22085685
    const-string v6, "26"

    .line 22085686
    .line 22085687
    invoke-static {v5, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v5

    .line 22085691
    if-eq v5, v0, :cond_1

    .line 22085692
    .line 22085693
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085697
    .line 22085698
    .line 22085699
    const-string v5, "25"

    .line 22085700
    .line 22085701
    invoke-static {p0, v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v2

    .line 22085705
    if-eq v2, v0, :cond_2

    .line 22085706
    .line 22085707
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 22085708
    .line 22085709
    move-object v5, v2

    .line 22085710
    goto :goto_0

    .line 22085711
    :cond_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22085715
    .line 22085716
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;-><init>()V

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-virtual {p0}, Lmhd/i;->d()Landroid/os/Bundle;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object p0

    .line 22085723
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22085724
    .line 22085725
    .line 22085726
    move-object v5, v0

    .line 22085727
    :goto_0
    return-object v5
.end method

.method public static final b(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/m0;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lmhd/j;

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    const-string v3, "10"

    .line 16842758
    .line 16842759
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    if-eq v1, v0, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Lmhd/m0;

    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_0
    const-string v1, "limitOption"

    .line 16842769
    .line 16842770
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    sget-object v3, Luhd/a;->a:Luhd/a;

    .line 16842774
    .line 16842775
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    const-class v4, Luhd/a;

    .line 16842779
    .line 16842780
    const-string v5, "27"

    .line 16842781
    .line 16842782
    invoke-static {p0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v4

    .line 16842786
    if-eq v4, v0, :cond_1

    .line 16842787
    .line 16842788
    check-cast v4, Lmhd/m0;

    .line 16842789
    .line 16842790
    goto :goto_1

    .line 16842791
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {v3}, Luhd/a;->a()V

    .line 16842795
    .line 16842796
    .line 16842797
    new-instance v4, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 16842798
    .line 16842799
    sget-object v0, Luhd/a;->b:Landroid/app/Application;

    .line 16842800
    .line 16842801
    if-nez v0, :cond_2

    .line 16842802
    .line 16842803
    const-string v0, "mApplication"

    .line 16842804
    .line 16842805
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842806
    .line 16842807
    .line 16842808
    goto :goto_0

    .line 16842809
    :cond_2
    move-object v2, v0

    .line 16842810
    :goto_0
    invoke-direct {v4, v2, p0}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V

    .line 16842811
    .line 16842812
    .line 16842813
    :goto_1
    return-object v4
.end method

.method public static final c(Landroid/app/Application;Lmhd/c;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lmhd/j;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const-string v0, "application"

    .line 33751053
    .line 33751054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v0, "configuration"

    .line 33751058
    .line 33751059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 33751063
    .line 33751064
    invoke-virtual {v0, p0, p1}, Luhd/a;->p(Landroid/app/Application;Lmhd/c;)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method

.method public static final d(Landroid/app/Activity;Lmhd/i;ILjava/lang/Class;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lmhd/i;",
            "I",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68616192
    const-class v0, Lmhd/j;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Lmhd/j;

    .line 68616206
    .line 68616207
    const-string v7, "5"

    .line 68616208
    .line 68616209
    move-object v1, p0

    .line 68616210
    move-object v2, p1

    .line 68616211
    move-object v4, p3

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "source"

    .line 68616220
    .line 68616221
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v0, "options"

    .line 68616225
    .line 68616226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    const-string v1, "toActivityClass"

    .line 68616230
    .line 68616231
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616232
    .line 68616233
    .line 68616234
    sget-object v6, Luhd/a;->a:Luhd/a;

    .line 68616235
    .line 68616236
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616237
    .line 68616238
    .line 68616239
    const-class v2, Luhd/a;

    .line 68616240
    .line 68616241
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616242
    .line 68616243
    .line 68616244
    move-result v2

    .line 68616245
    if-eqz v2, :cond_1

    .line 68616246
    .line 68616247
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616248
    .line 68616249
    .line 68616250
    move-result-object v4

    .line 68616251
    const-class v7, Luhd/a;

    .line 68616252
    .line 68616253
    const-string v8, "21"

    .line 68616254
    .line 68616255
    move-object v2, p0

    .line 68616256
    move-object v3, p1

    .line 68616257
    move-object v5, p3

    .line 68616258
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616259
    .line 68616260
    .line 68616261
    move-result v2

    .line 68616262
    if-eqz v2, :cond_1

    .line 68616263
    .line 68616264
    goto :goto_0

    .line 68616265
    :cond_1
    const-string v2, "activity"

    .line 68616266
    .line 68616267
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616268
    .line 68616269
    .line 68616270
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616271
    .line 68616272
    .line 68616273
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616274
    .line 68616275
    .line 68616276
    new-instance v0, Landroid/content/Intent;

    .line 68616277
    .line 68616278
    invoke-direct {v0, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68616279
    .line 68616280
    .line 68616281
    invoke-virtual {p1}, Lmhd/i;->d()Landroid/os/Bundle;

    .line 68616282
    .line 68616283
    .line 68616284
    move-result-object p1

    .line 68616285
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 68616286
    .line 68616287
    .line 68616288
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 68616289
    .line 68616290
    .line 68616291
    :goto_0
    return-void
.end method
