.class public final Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;
    }
.end annotation


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String;

.field public static e:J

.field public static f:Lfek/b;

.field public static g:Z

.field public static h:Z

.field public static final i:J

.field public static final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    sget-object v0, Lcom/kwai/component/misc/wallpaper/c;->b:Lcom/kwai/component/misc/wallpaper/c;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v0

    .line 1048582
    sput-object v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->a:Lls/x;

    .line 1048583
    .line 1048584
    sget-object v0, Lcom/kwai/component/misc/wallpaper/d;->b:Lcom/kwai/component/misc/wallpaper/d;

    .line 1048585
    .line 1048586
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v0

    .line 1048590
    sput-object v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->b:Lls/x;

    .line 1048591
    .line 1048592
    sget-object v0, Lcom/kwai/component/misc/wallpaper/e;->b:Lcom/kwai/component/misc/wallpaper/e;

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    sput-object v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->c:Lls/x;

    .line 1048599
    .line 1048600
    const v0, -0x59aa2887

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 1048608
    .line 1048609
    const-string v1, ".wallpaper"

    .line 1048610
    .line 1048611
    invoke-virtual {v0, v1}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    sput-object v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->d:Ljava/lang/String;

    .line 1048620
    .line 1048621
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    const-string v1, "abtest_wallpaper_download_time_threshold"

    .line 1048626
    .line 1048627
    const/4 v2, 0x0

    .line 1048628
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v0

    .line 1048632
    mul-int/lit16 v0, v0, 0x3e8

    .line 1048633
    .line 1048634
    int-to-long v0, v0

    .line 1048635
    sput-wide v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->i:J

    .line 1048636
    .line 1048637
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    const-string v1, "wallpaperVideoDownloadFix"

    .line 1048642
    .line 1048643
    const/4 v2, 0x1

    .line 1048644
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v0

    .line 1048648
    sput-boolean v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->j:Z

    .line 1048649
    .line 1048650
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 51118081
    .line 51118082
    const-class v5, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 51118083
    .line 51118084
    const/4 v4, 0x0

    .line 51118085
    const-string v6, "21"

    .line 51118086
    .line 51118087
    move-object v1, p0

    .line 51118088
    move-object v2, p1

    .line 51118089
    move-object v3, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118095
    .line 51118096
    if-eq v1, v2, :cond_0

    .line 51118097
    .line 51118098
    check-cast v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51118099
    .line 51118100
    return-object v1

    .line 51118101
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51118102
    .line 51118103
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 51118104
    .line 51118105
    .line 51118106
    const/16 v2, 0x64

    .line 51118107
    .line 51118108
    const/4 v3, 0x0

    .line 51118109
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {v1, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 51118113
    .line 51118114
    .line 51118115
    sget-object v2, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$b;->a:[I

    .line 51118116
    .line 51118117
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v3

    .line 51118121
    aget v2, v2, v3

    .line 51118122
    .line 51118123
    const/4 v3, 0x1

    .line 51118124
    if-eq v2, v3, :cond_2

    .line 51118125
    .line 51118126
    const/4 v4, 0x2

    .line 51118127
    if-eq v2, v4, :cond_2

    .line 51118128
    .line 51118129
    const/4 v4, 0x3

    .line 51118130
    if-eq v2, v4, :cond_1

    .line 51118131
    .line 51118132
    goto :goto_0

    .line 51118133
    :cond_1
    const v2, 0x7f113c7c

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v2

    .line 51118140
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->No(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51118141
    .line 51118142
    .line 51118143
    goto :goto_0

    .line 51118144
    :cond_2
    const v2, 0x7f113c7e

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v2

    .line 51118151
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->No(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51118152
    .line 51118153
    .line 51118154
    :goto_0
    const v2, 0x7f113c81

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object v2

    .line 51118161
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51118162
    .line 51118163
    .line 51118164
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Zo(Z)V

    .line 51118165
    .line 51118166
    .line 51118167
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Qo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51118168
    .line 51118169
    .line 51118170
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object p0

    .line 51118174
    const-string p2, "runner"

    .line 51118175
    .line 51118176
    invoke-virtual {v1, p0, p2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51118177
    .line 51118178
    .line 51118179
    const/4 p0, 0x0

    .line 51118180
    const-string p2, "18"

    .line 51118181
    .line 51118182
    invoke-static {v1, p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118183
    .line 51118184
    .line 51118185
    move-result p0

    .line 51118186
    if-eqz p0, :cond_3

    .line 51118187
    .line 51118188
    goto :goto_1

    .line 51118189
    :cond_3
    sget-wide v2, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->i:J

    .line 51118190
    .line 51118191
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51118192
    .line 51118193
    invoke-static {v2, v3, p0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object p0

    .line 51118197
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51118198
    .line 51118199
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object p0

    .line 51118203
    new-instance p2, Ldu7/f;

    .line 51118204
    .line 51118205
    invoke-direct {p2, v1, p1}, Ldu7/f;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;)V

    .line 51118206
    .line 51118207
    .line 51118208
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object p0

    .line 51118212
    sput-object p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->f:Lfek/b;

    .line 51118213
    .line 51118214
    :goto_1
    const-string p0, "21"

    .line 51118215
    .line 51118216
    invoke-static {v0, p0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51118217
    .line 51118218
    .line 51118219
    return-object v1
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "27"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/fragment/ProgressFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "22"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    invoke-static {}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->m()V

    .line 17104909
    .line 17104910
    .line 17104911
    if-eqz p0, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v0

    .line 17104917
    if-eqz v0, :cond_1

    .line 17104918
    .line 17104919
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_1
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;)V
    .locals 14

    .line 87425024
    move-object v6, p0

    .line 87425025
    move-object/from16 v0, p3

    .line 87425026
    .line 87425027
    move-object/from16 v7, p4

    .line 87425028
    .line 87425029
    const-class v1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 87425030
    .line 87425031
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425032
    .line 87425033
    .line 87425034
    move-result v2

    .line 87425035
    const/4 v8, 0x0

    .line 87425036
    const/4 v9, 0x3

    .line 87425037
    const/4 v3, 0x1

    .line 87425038
    const/4 v10, 0x0

    .line 87425039
    if-eqz v2, :cond_0

    .line 87425040
    .line 87425041
    const/4 v2, 0x5

    .line 87425042
    new-array v2, v2, [Ljava/lang/Object;

    .line 87425043
    .line 87425044
    aput-object v6, v2, v10

    .line 87425045
    .line 87425046
    aput-object p1, v2, v3

    .line 87425047
    .line 87425048
    const/4 v4, 0x2

    .line 87425049
    aput-object p2, v2, v4

    .line 87425050
    .line 87425051
    aput-object v0, v2, v9

    .line 87425052
    .line 87425053
    const/4 v4, 0x4

    .line 87425054
    aput-object v7, v2, v4

    .line 87425055
    .line 87425056
    const-string v4, "20"

    .line 87425057
    .line 87425058
    invoke-static {v2, v8, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425059
    .line 87425060
    .line 87425061
    move-result v1

    .line 87425062
    if-eqz v1, :cond_0

    .line 87425063
    .line 87425064
    return-void

    .line 87425065
    :cond_0
    invoke-static {}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->m()V

    .line 87425066
    .line 87425067
    .line 87425068
    const/16 v11, 0x64

    .line 87425069
    .line 87425070
    if-eqz v0, :cond_1

    .line 87425071
    .line 87425072
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 87425073
    .line 87425074
    .line 87425075
    move-result v1

    .line 87425076
    if-eqz v1, :cond_1

    .line 87425077
    .line 87425078
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->cp(I)V

    .line 87425079
    .line 87425080
    .line 87425081
    new-instance v1, Ldu7/g;

    .line 87425082
    .line 87425083
    invoke-direct {v1, v0}, Ldu7/g;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 87425084
    .line 87425085
    .line 87425086
    const-wide/16 v4, 0x1

    .line 87425087
    .line 87425088
    invoke-static {v1, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 87425089
    .line 87425090
    .line 87425091
    :cond_1
    sget-object v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->a:Lls/x;

    .line 87425092
    .line 87425093
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 87425094
    .line 87425095
    .line 87425096
    move-result-object v0

    .line 87425097
    check-cast v0, Ljava/lang/Boolean;

    .line 87425098
    .line 87425099
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87425100
    .line 87425101
    .line 87425102
    move-result v0

    .line 87425103
    const-string v12, "com.kwai.wallpaperplugin"

    .line 87425104
    .line 87425105
    if-eqz v0, :cond_2

    .line 87425106
    .line 87425107
    invoke-static {p0, v12}, Lsvi/x5;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 87425108
    .line 87425109
    .line 87425110
    move-result v0

    .line 87425111
    if-eqz v0, :cond_2

    .line 87425112
    .line 87425113
    const/4 v13, 0x1

    .line 87425114
    goto :goto_0

    .line 87425115
    :cond_2
    const/4 v13, 0x0

    .line 87425116
    :goto_0
    sget-object v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->g:Landroid/graphics/Rect;

    .line 87425117
    .line 87425118
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 87425119
    .line 87425120
    const/4 v2, 0x0

    .line 87425121
    const-string v1, "11"

    .line 87425122
    .line 87425123
    move-object v3, p0

    .line 87425124
    move-object/from16 v4, p4

    .line 87425125
    .line 87425126
    move v5, v13

    .line 87425127
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 87425128
    .line 87425129
    .line 87425130
    move-result v0

    .line 87425131
    if-eqz v0, :cond_3

    .line 87425132
    .line 87425133
    goto/16 :goto_5

    .line 87425134
    .line 87425135
    :cond_3
    invoke-static/range {p4 .. p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87425136
    .line 87425137
    .line 87425138
    move-result v0

    .line 87425139
    if-nez v0, :cond_c

    .line 87425140
    .line 87425141
    invoke-static/range {p4 .. p4}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d(Ljava/lang/String;)Z

    .line 87425142
    .line 87425143
    .line 87425144
    move-result v0

    .line 87425145
    if-nez v0, :cond_4

    .line 87425146
    .line 87425147
    goto/16 :goto_4

    .line 87425148
    .line 87425149
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87425150
    .line 87425151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425152
    .line 87425153
    .line 87425154
    const-string v1, "videoPath: "

    .line 87425155
    .line 87425156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425157
    .line 87425158
    .line 87425159
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425160
    .line 87425161
    .line 87425162
    const-string v1, ", usePlugin: "

    .line 87425163
    .line 87425164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425165
    .line 87425166
    .line 87425167
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87425168
    .line 87425169
    .line 87425170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425171
    .line 87425172
    .line 87425173
    move-result-object v0

    .line 87425174
    const-string v1, "VideoWallpaperService"

    .line 87425175
    .line 87425176
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425177
    .line 87425178
    .line 87425179
    const-string v0, "wall_paper_path"

    .line 87425180
    .line 87425181
    if-eqz v13, :cond_6

    .line 87425182
    .line 87425183
    const-class v1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 87425184
    .line 87425185
    const-string v2, "12"

    .line 87425186
    .line 87425187
    invoke-static {p0, v7, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425188
    .line 87425189
    .line 87425190
    move-result v1

    .line 87425191
    if-eqz v1, :cond_5

    .line 87425192
    .line 87425193
    goto/16 :goto_5

    .line 87425194
    .line 87425195
    :cond_5
    new-instance v1, Landroid/content/ComponentName;

    .line 87425196
    .line 87425197
    const-string v2, "com.kwai.wallpaperplugin.MainActivity"

    .line 87425198
    .line 87425199
    invoke-direct {v1, v12, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425200
    .line 87425201
    .line 87425202
    new-instance v2, Landroid/content/Intent;

    .line 87425203
    .line 87425204
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 87425205
    .line 87425206
    .line 87425207
    new-instance v3, Landroid/os/Bundle;

    .line 87425208
    .line 87425209
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 87425210
    .line 87425211
    .line 87425212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87425213
    .line 87425214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425215
    .line 87425216
    .line 87425217
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 87425218
    .line 87425219
    .line 87425220
    move-result-object v5

    .line 87425221
    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 87425222
    .line 87425223
    .line 87425224
    move-result-object v5

    .line 87425225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425226
    .line 87425227
    .line 87425228
    const-string v5, ".wallpaperProvider"

    .line 87425229
    .line 87425230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425231
    .line 87425232
    .line 87425233
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425234
    .line 87425235
    .line 87425236
    move-result-object v4

    .line 87425237
    const-string v5, "provider_path"

    .line 87425238
    .line 87425239
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425240
    .line 87425241
    .line 87425242
    invoke-virtual {v3, v0, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425243
    .line 87425244
    .line 87425245
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 87425246
    .line 87425247
    .line 87425248
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 87425249
    .line 87425250
    .line 87425251
    new-instance v0, Ldu7/c;

    .line 87425252
    .line 87425253
    invoke-direct {v0, p0}, Ldu7/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 87425254
    .line 87425255
    .line 87425256
    invoke-virtual {p0, v2, v11, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 87425257
    .line 87425258
    .line 87425259
    goto/16 :goto_5

    .line 87425260
    .line 87425261
    :cond_6
    const-class v2, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 87425262
    .line 87425263
    const-string v3, "16"

    .line 87425264
    .line 87425265
    invoke-static {v7, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425266
    .line 87425267
    .line 87425268
    move-result v2

    .line 87425269
    if-eqz v2, :cond_7

    .line 87425270
    .line 87425271
    goto :goto_2

    .line 87425272
    :cond_7
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 87425273
    .line 87425274
    .line 87425275
    move-result-object v2

    .line 87425276
    const-string v3, ""

    .line 87425277
    .line 87425278
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87425279
    .line 87425280
    .line 87425281
    move-result-object v2

    .line 87425282
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 87425283
    .line 87425284
    .line 87425285
    move-result-object v4

    .line 87425286
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87425287
    .line 87425288
    .line 87425289
    move-result-object v3

    .line 87425290
    new-instance v4, Ljava/io/File;

    .line 87425291
    .line 87425292
    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87425293
    .line 87425294
    .line 87425295
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 87425296
    .line 87425297
    .line 87425298
    move-result-object v4

    .line 87425299
    if-eqz v4, :cond_9

    .line 87425300
    .line 87425301
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 87425302
    .line 87425303
    .line 87425304
    move-result v5

    .line 87425305
    if-nez v5, :cond_8

    .line 87425306
    .line 87425307
    goto :goto_1

    .line 87425308
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 87425309
    .line 87425310
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87425311
    .line 87425312
    .line 87425313
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87425314
    .line 87425315
    .line 87425316
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87425317
    .line 87425318
    .line 87425319
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87425320
    .line 87425321
    .line 87425322
    new-instance v2, Ljava/util/ArrayList;

    .line 87425323
    .line 87425324
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87425325
    .line 87425326
    .line 87425327
    invoke-static {v4, v5, v2}, Ll5k/b;->n(Ljava/io/File;Ljava/util/List;Ljava/util/List;)V

    .line 87425328
    .line 87425329
    .line 87425330
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 87425331
    .line 87425332
    .line 87425333
    move-result v3

    .line 87425334
    if-nez v3, :cond_a

    .line 87425335
    .line 87425336
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 87425337
    .line 87425338
    .line 87425339
    move-result-object v3

    .line 87425340
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87425341
    .line 87425342
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425343
    .line 87425344
    .line 87425345
    const-string v5, "delete other files failed "

    .line 87425346
    .line 87425347
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425348
    .line 87425349
    .line 87425350
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87425351
    .line 87425352
    .line 87425353
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425354
    .line 87425355
    .line 87425356
    move-result-object v2

    .line 87425357
    new-array v4, v10, [Ljava/lang/Object;

    .line 87425358
    .line 87425359
    invoke-virtual {v3, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425360
    .line 87425361
    .line 87425362
    goto :goto_2

    .line 87425363
    :cond_9
    :goto_1
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 87425364
    .line 87425365
    .line 87425366
    move-result-object v2

    .line 87425367
    new-array v3, v10, [Ljava/lang/Object;

    .line 87425368
    .line 87425369
    const-string v4, "video file parent should be dir"

    .line 87425370
    .line 87425371
    invoke-virtual {v2, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425372
    .line 87425373
    .line 87425374
    :cond_a
    :goto_2
    const-class v1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 87425375
    .line 87425376
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87425377
    .line 87425378
    .line 87425379
    move-result-object v1

    .line 87425380
    invoke-static {p0, v1}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 87425381
    .line 87425382
    .line 87425383
    move-result v1

    .line 87425384
    if-nez v1, :cond_b

    .line 87425385
    .line 87425386
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 87425387
    .line 87425388
    .line 87425389
    move-result-object v1

    .line 87425390
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87425391
    .line 87425392
    .line 87425393
    move-result-object v1

    .line 87425394
    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 87425395
    .line 87425396
    .line 87425397
    move-result-object v0

    .line 87425398
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87425399
    .line 87425400
    .line 87425401
    new-instance v0, Landroid/content/Intent;

    .line 87425402
    .line 87425403
    const-string v1, "android.service.wallpaper.CHANGE_LIVE_WALLPAPER"

    .line 87425404
    .line 87425405
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 87425406
    .line 87425407
    .line 87425408
    new-instance v1, Landroid/content/ComponentName;

    .line 87425409
    .line 87425410
    const-class v2, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 87425411
    .line 87425412
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87425413
    .line 87425414
    .line 87425415
    const-string v2, "android.service.wallpaper.extra.LIVE_WALLPAPER_COMPONENT"

    .line 87425416
    .line 87425417
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 87425418
    .line 87425419
    .line 87425420
    new-instance v1, Ldu7/b;

    .line 87425421
    .line 87425422
    invoke-direct {v1, p0}, Ldu7/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 87425423
    .line 87425424
    .line 87425425
    invoke-virtual {p0, v0, v11, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 87425426
    .line 87425427
    .line 87425428
    goto :goto_3

    .line 87425429
    :cond_b
    new-instance v1, Landroid/content/Intent;

    .line 87425430
    .line 87425431
    const-class v2, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 87425432
    .line 87425433
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87425434
    .line 87425435
    .line 87425436
    invoke-virtual {v1, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 87425437
    .line 87425438
    .line 87425439
    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87425440
    .line 87425441
    .line 87425442
    invoke-static {p0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 87425443
    .line 87425444
    .line 87425445
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87425446
    .line 87425447
    .line 87425448
    move-result-wide v0

    .line 87425449
    sput-wide v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->f:J

    .line 87425450
    .line 87425451
    goto :goto_5

    .line 87425452
    :cond_c
    :goto_4
    const v0, 0x7f120626

    .line 87425453
    .line 87425454
    .line 87425455
    const v1, 0x7f113c7f

    .line 87425456
    .line 87425457
    .line 87425458
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 87425459
    .line 87425460
    .line 87425461
    :goto_5
    const/4 v3, 0x7

    .line 87425462
    const-string v4, ""

    .line 87425463
    .line 87425464
    move-object v0, p0

    .line 87425465
    move-object v1, p1

    .line 87425466
    move-object/from16 v2, p4

    .line 87425467
    .line 87425468
    move-object/from16 v5, p2

    .line 87425469
    .line 87425470
    invoke-static/range {v0 .. v5}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 87425471
    .line 87425472
    .line 87425473
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 36372480
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "3"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v2

    .line 36372489
    if-eqz v2, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    const-string v2, "4"

    .line 36372493
    .line 36372494
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372495
    .line 36372496
    .line 36372497
    move-result-object v2

    .line 36372498
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36372499
    .line 36372500
    if-eq v2, v3, :cond_1

    .line 36372501
    .line 36372502
    check-cast v2, Ljava/lang/Boolean;

    .line 36372503
    .line 36372504
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372505
    .line 36372506
    .line 36372507
    move-result v2

    .line 36372508
    goto :goto_2

    .line 36372509
    :cond_1
    sget-object v2, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->a:Lls/x;

    .line 36372510
    .line 36372511
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-object v2

    .line 36372515
    check-cast v2, Ljava/lang/Boolean;

    .line 36372516
    .line 36372517
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372518
    .line 36372519
    .line 36372520
    move-result v2

    .line 36372521
    const/4 v3, 0x0

    .line 36372522
    if-nez v2, :cond_2

    .line 36372523
    .line 36372524
    goto :goto_0

    .line 36372525
    :cond_2
    sget-object v2, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->b:Lls/x;

    .line 36372526
    .line 36372527
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 36372528
    .line 36372529
    .line 36372530
    move-result-object v2

    .line 36372531
    check-cast v2, Ljava/lang/String;

    .line 36372532
    .line 36372533
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36372534
    .line 36372535
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372536
    .line 36372537
    .line 36372538
    const-string v5, "shouldDownloadWallpaperPlugin: "

    .line 36372539
    .line 36372540
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372541
    .line 36372542
    .line 36372543
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372544
    .line 36372545
    .line 36372546
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372547
    .line 36372548
    .line 36372549
    move-result-object v4

    .line 36372550
    const-string v5, "WallPaperDownloadUtil"

    .line 36372551
    .line 36372552
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372553
    .line 36372554
    .line 36372555
    if-nez v2, :cond_3

    .line 36372556
    .line 36372557
    goto :goto_0

    .line 36372558
    :cond_3
    const-string v4, "_"

    .line 36372559
    .line 36372560
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 36372561
    .line 36372562
    .line 36372563
    move-result v4

    .line 36372564
    const/4 v5, 0x1

    .line 36372565
    add-int/2addr v4, v5

    .line 36372566
    const-string v6, "."

    .line 36372567
    .line 36372568
    invoke-virtual {v2, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 36372569
    .line 36372570
    .line 36372571
    move-result v6

    .line 36372572
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36372573
    .line 36372574
    .line 36372575
    move-result-object v2

    .line 36372576
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 36372577
    .line 36372578
    .line 36372579
    move-result v2

    .line 36372580
    const-string v4, "com.kwai.wallpaperplugin"

    .line 36372581
    .line 36372582
    invoke-static {p0, v4}, Lsvi/x5;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-object v6

    .line 36372586
    const/4 v7, 0x0

    .line 36372587
    if-eqz v6, :cond_4

    .line 36372588
    .line 36372589
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 36372590
    .line 36372591
    .line 36372592
    move-result v7

    .line 36372593
    :cond_4
    invoke-static {p0, v4}, Lsvi/x5;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36372594
    .line 36372595
    .line 36372596
    move-result v4

    .line 36372597
    if-eqz v4, :cond_6

    .line 36372598
    .line 36372599
    cmpl-float v2, v2, v7

    .line 36372600
    .line 36372601
    if-lez v2, :cond_5

    .line 36372602
    .line 36372603
    goto :goto_1

    .line 36372604
    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 36372605
    goto :goto_2

    .line 36372606
    :cond_6
    :goto_1
    const/4 v2, 0x1

    .line 36372607
    :goto_2
    if-eqz v2, :cond_8

    .line 36372608
    .line 36372609
    const-string v2, "6"

    .line 36372610
    .line 36372611
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372612
    .line 36372613
    .line 36372614
    move-result v0

    .line 36372615
    if-eqz v0, :cond_7

    .line 36372616
    .line 36372617
    goto/16 :goto_3

    .line 36372618
    .line 36372619
    :cond_7
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372620
    .line 36372621
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 36372622
    .line 36372623
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 36372624
    .line 36372625
    const-string v3, "DownloadWallpaperPlugin"

    .line 36372626
    .line 36372627
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 36372628
    .line 36372629
    .line 36372630
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372631
    .line 36372632
    .line 36372633
    move-result-object v0

    .line 36372634
    const v1, 0x7f113c7d

    .line 36372635
    .line 36372636
    .line 36372637
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372638
    .line 36372639
    .line 36372640
    const v1, 0x7f113c7b

    .line 36372641
    .line 36372642
    .line 36372643
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372644
    .line 36372645
    .line 36372646
    const v1, 0x7f1111ba

    .line 36372647
    .line 36372648
    .line 36372649
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372650
    .line 36372651
    .line 36372652
    const v1, 0x7f110013

    .line 36372653
    .line 36372654
    .line 36372655
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372656
    .line 36372657
    .line 36372658
    new-instance v1, Lcom/kwai/component/misc/wallpaper/f;

    .line 36372659
    .line 36372660
    invoke-direct {v1, p1, p0}, Lcom/kwai/component/misc/wallpaper/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 36372661
    .line 36372662
    .line 36372663
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372664
    .line 36372665
    .line 36372666
    new-instance p0, Ldu7/k;

    .line 36372667
    .line 36372668
    invoke-direct {p0, p1}, Ldu7/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 36372669
    .line 36372670
    .line 36372671
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 36372672
    .line 36372673
    .line 36372674
    new-instance p0, Ldu7/l;

    .line 36372675
    .line 36372676
    invoke-direct {p0, p1}, Ldu7/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 36372677
    .line 36372678
    .line 36372679
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 36372680
    .line 36372681
    .line 36372682
    goto :goto_3

    .line 36372683
    :cond_8
    const-string v2, "10"

    .line 36372684
    .line 36372685
    invoke-static {p1, p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372686
    .line 36372687
    .line 36372688
    move-result v0

    .line 36372689
    if-eqz v0, :cond_9

    .line 36372690
    .line 36372691
    goto :goto_3

    .line 36372692
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36372693
    .line 36372694
    .line 36372695
    move-result-wide v0

    .line 36372696
    sput-wide v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->e:J

    .line 36372697
    .line 36372698
    const v0, -0xf674844

    .line 36372699
    .line 36372700
    .line 36372701
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36372702
    .line 36372703
    .line 36372704
    move-result-object v0

    .line 36372705
    move-object v1, v0

    .line 36372706
    check-cast v1, Lfyh/a;

    .line 36372707
    .line 36372708
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372709
    .line 36372710
    .line 36372711
    move-result-object v2

    .line 36372712
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36372713
    .line 36372714
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 36372715
    .line 36372716
    .line 36372717
    move-result-object v3

    .line 36372718
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSource()Ljava/lang/String;

    .line 36372719
    .line 36372720
    .line 36372721
    move-result-object v4

    .line 36372722
    const/4 v5, 0x0

    .line 36372723
    const/4 v6, 0x0

    .line 36372724
    invoke-interface/range {v1 .. v6}, Lfyh/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lio/reactivex/Observable;

    .line 36372725
    .line 36372726
    .line 36372727
    move-result-object v0

    .line 36372728
    new-instance v1, Lp3k/e;

    .line 36372729
    .line 36372730
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 36372731
    .line 36372732
    .line 36372733
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36372734
    .line 36372735
    .line 36372736
    move-result-object v0

    .line 36372737
    new-instance v1, Lcom/kwai/component/misc/wallpaper/a;

    .line 36372738
    .line 36372739
    invoke-direct {v1, p1, p0}, Lcom/kwai/component/misc/wallpaper/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 36372740
    .line 36372741
    .line 36372742
    new-instance p0, Lsli/a;

    .line 36372743
    .line 36372744
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 36372745
    .line 36372746
    .line 36372747
    invoke-virtual {v0, v1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36372748
    .line 36372749
    .line 36372750
    :goto_3
    return-void
.end method

.method public static f()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "30"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->a:Lls/x;

    .line 524309
    .line 524310
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Ljava/lang/Boolean;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    if-eqz v0, :cond_1

    .line 524321
    .line 524322
    sget-object v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->c:Lls/x;

    .line 524323
    .line 524324
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    check-cast v0, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    if-eqz v0, :cond_1

    .line 524335
    .line 524336
    const/4 v0, 0x1

    .line 524337
    goto :goto_0

    .line 524338
    :cond_1
    const/4 v0, 0x0

    .line 524339
    :goto_0
    return v0
.end method

.method public static g(Lcom/yxcorp/gifshow/video/b;Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/video/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/fragment/ProgressFragment;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yxcorp/gifshow/video/EditorSdk2InternalErrorExceptionWrapper;
        }
    .end annotation

    .line 102039552
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p0, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p1, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    aput-object p2, v1, v2

    .line 102039571
    .line 102039572
    const/4 v2, 0x3

    .line 102039573
    aput-object p3, v1, v2

    .line 102039574
    .line 102039575
    const/4 v2, 0x4

    .line 102039576
    aput-object p4, v1, v2

    .line 102039577
    .line 102039578
    const/4 v2, 0x5

    .line 102039579
    aput-object p5, v1, v2

    .line 102039580
    .line 102039581
    const/4 v2, 0x0

    .line 102039582
    const-string v3, "15"

    .line 102039583
    .line 102039584
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039585
    .line 102039586
    .line 102039587
    move-result v0

    .line 102039588
    if-eqz v0, :cond_0

    .line 102039589
    .line 102039590
    return-void

    .line 102039591
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 102039592
    .line 102039593
    .line 102039594
    move-result-object v0

    .line 102039595
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 102039596
    .line 102039597
    .line 102039598
    move-result-object v0

    .line 102039599
    invoke-interface {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/video/b;->du0(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/video/b$e;

    .line 102039600
    .line 102039601
    .line 102039602
    move-result-object p0

    .line 102039603
    new-instance p1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;

    .line 102039604
    .line 102039605
    invoke-direct {p1, p4, p3, p5, p2}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;)V

    .line 102039606
    .line 102039607
    .line 102039608
    invoke-interface {p0, p1}, Lcom/yxcorp/gifshow/video/b$e;->b(Lcom/yxcorp/gifshow/video/b$c;)V

    .line 102039609
    .line 102039610
    .line 102039611
    invoke-interface {p0}, Lcom/yxcorp/gifshow/video/b$e;->run()V

    .line 102039612
    .line 102039613
    .line 102039614
    new-instance p1, Ldu7/d;

    .line 102039615
    .line 102039616
    invoke-direct {p1, p0}, Ldu7/d;-><init>(Lcom/yxcorp/gifshow/video/b$e;)V

    .line 102039617
    .line 102039618
    .line 102039619
    invoke-virtual {p5, p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Qo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 102039620
    .line 102039621
    .line 102039622
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "25"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string p0, "_"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    const-string p0, "wallpaper.mp4"

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    return-object p0
.end method

.method public static i()Ljava/io/File;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "24"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/io/File;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, -0x59aa2887

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 131096
    .line 131097
    const-string v1, "d"

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    return-object v0
.end method

.method public static j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "29"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175878
    .line 36175879
    .line 36175880
    move-result v0

    .line 36175881
    if-eqz v0, :cond_0

    .line 36175882
    .line 36175883
    return-void

    .line 36175884
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 36175885
    .line 36175886
    const-string v1, "android.intent.action.VIEW"

    .line 36175887
    .line 36175888
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36175889
    .line 36175890
    .line 36175891
    new-instance v1, Ljava/io/File;

    .line 36175892
    .line 36175893
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175894
    .line 36175895
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175896
    .line 36175897
    .line 36175898
    sget-object v3, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->d:Ljava/lang/String;

    .line 36175899
    .line 36175900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175901
    .line 36175902
    .line 36175903
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 36175904
    .line 36175905
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175906
    .line 36175907
    .line 36175908
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175909
    .line 36175910
    .line 36175911
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object p1

    .line 36175915
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36175916
    .line 36175917
    .line 36175918
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36175919
    .line 36175920
    const/16 v2, 0x18

    .line 36175921
    .line 36175922
    if-lt p1, v2, :cond_1

    .line 36175923
    .line 36175924
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36175925
    .line 36175926
    .line 36175927
    move-result-object p1

    .line 36175928
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-object p1

    .line 36175932
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175933
    .line 36175934
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175935
    .line 36175936
    .line 36175937
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object v3

    .line 36175941
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 36175942
    .line 36175943
    .line 36175944
    move-result-object v3

    .line 36175945
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object v3

    .line 36175949
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175950
    .line 36175951
    .line 36175952
    const-string v3, ".fileprovider"

    .line 36175953
    .line 36175954
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175955
    .line 36175956
    .line 36175957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175958
    .line 36175959
    .line 36175960
    move-result-object v2

    .line 36175961
    invoke-static {p1, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object p1

    .line 36175965
    const/4 v1, 0x1

    .line 36175966
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36175967
    .line 36175968
    .line 36175969
    goto :goto_0

    .line 36175970
    :cond_1
    invoke-static {v1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object p1

    .line 36175974
    :goto_0
    const/high16 v1, 0x10000000

    .line 36175975
    .line 36175976
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36175977
    .line 36175978
    .line 36175979
    const-string v1, "application/vnd.android.package-archive"

    .line 36175980
    .line 36175981
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 36175982
    .line 36175983
    .line 36175984
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175985
    .line 36175986
    .line 36175987
    goto :goto_1

    .line 36175988
    :catch_0
    move-exception p0

    .line 36175989
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 36175990
    .line 36175991
    .line 36175992
    :goto_1
    return-void
.end method

.method public static k(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "1"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v2

    .line 36372489
    if-eqz v2, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    if-nez p0, :cond_1

    .line 36372493
    .line 36372494
    return-void

    .line 36372495
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372496
    .line 36372497
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 36372498
    .line 36372499
    .line 36372500
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 36372501
    .line 36372502
    .line 36372503
    move-result p0

    .line 36372504
    if-nez p0, :cond_2

    .line 36372505
    .line 36372506
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 36372507
    .line 36372508
    .line 36372509
    move-result p0

    .line 36372510
    if-nez p0, :cond_2

    .line 36372511
    .line 36372512
    const p0, 0x7f120626

    .line 36372513
    .line 36372514
    .line 36372515
    const p1, 0x7f110b0d

    .line 36372516
    .line 36372517
    .line 36372518
    invoke-static {p0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 36372519
    .line 36372520
    .line 36372521
    return-void

    .line 36372522
    :cond_2
    const-string p0, "5"

    .line 36372523
    .line 36372524
    invoke-static {v2, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372525
    .line 36372526
    .line 36372527
    move-result p0

    .line 36372528
    if-eqz p0, :cond_3

    .line 36372529
    .line 36372530
    goto :goto_1

    .line 36372531
    :cond_3
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36372532
    .line 36372533
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36372534
    .line 36372535
    .line 36372536
    const-string v3, "CREATE_LIVE_PHOTO"

    .line 36372537
    .line 36372538
    iput-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36372539
    .line 36372540
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 36372541
    .line 36372542
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36372543
    .line 36372544
    .line 36372545
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 36372546
    .line 36372547
    .line 36372548
    move-result v4

    .line 36372549
    const-string v5, "content_type"

    .line 36372550
    .line 36372551
    if-eqz v4, :cond_4

    .line 36372552
    .line 36372553
    const-string v4, "IMAGE"

    .line 36372554
    .line 36372555
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372556
    .line 36372557
    .line 36372558
    goto :goto_0

    .line 36372559
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 36372560
    .line 36372561
    .line 36372562
    move-result v4

    .line 36372563
    if-eqz v4, :cond_5

    .line 36372564
    .line 36372565
    const-string v4, "PHOTO"

    .line 36372566
    .line 36372567
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372568
    .line 36372569
    .line 36372570
    :cond_5
    :goto_0
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36372571
    .line 36372572
    .line 36372573
    move-result-object v3

    .line 36372574
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 36372575
    .line 36372576
    .line 36372577
    move-result-object v3

    .line 36372578
    iput-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36372579
    .line 36372580
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36372581
    .line 36372582
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 36372583
    .line 36372584
    .line 36372585
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372586
    .line 36372587
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36372588
    .line 36372589
    .line 36372590
    move-result-object v4

    .line 36372591
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36372592
    .line 36372593
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36372594
    .line 36372595
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 36372596
    .line 36372597
    .line 36372598
    const/4 v5, 0x1

    .line 36372599
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object v5

    .line 36372603
    invoke-virtual {v5, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object p0

    .line 36372607
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36372608
    .line 36372609
    .line 36372610
    invoke-static {v4}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 36372611
    .line 36372612
    .line 36372613
    :goto_1
    const-string p0, "2"

    .line 36372614
    .line 36372615
    invoke-static {p1, v2, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372616
    .line 36372617
    .line 36372618
    move-result p0

    .line 36372619
    if-eqz p0, :cond_6

    .line 36372620
    .line 36372621
    goto :goto_2

    .line 36372622
    :cond_6
    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 36372623
    .line 36372624
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36372625
    .line 36372626
    .line 36372627
    move-result v0

    .line 36372628
    if-nez v0, :cond_7

    .line 36372629
    .line 36372630
    invoke-static {p1, p0}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->h(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 36372631
    .line 36372632
    .line 36372633
    move-result-object p0

    .line 36372634
    new-instance v0, Ldu7/e;

    .line 36372635
    .line 36372636
    invoke-direct {v0, p1, v2}, Ldu7/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 36372637
    .line 36372638
    .line 36372639
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 36372640
    .line 36372641
    .line 36372642
    move-result-object p1

    .line 36372643
    invoke-virtual {p0, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36372644
    .line 36372645
    .line 36372646
    goto :goto_2

    .line 36372647
    :cond_7
    invoke-static {p1, v2}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 36372648
    .line 36372649
    .line 36372650
    :goto_2
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 103415808
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 103415809
    .line 103415810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415811
    .line 103415812
    .line 103415813
    move-result v1

    .line 103415814
    if-eqz v1, :cond_0

    .line 103415815
    .line 103415816
    const/4 v1, 0x6

    .line 103415817
    new-array v1, v1, [Ljava/lang/Object;

    .line 103415818
    .line 103415819
    const/4 v2, 0x0

    .line 103415820
    aput-object p0, v1, v2

    .line 103415821
    .line 103415822
    const/4 v2, 0x1

    .line 103415823
    aput-object p1, v1, v2

    .line 103415824
    .line 103415825
    const/4 v2, 0x2

    .line 103415826
    aput-object p2, v1, v2

    .line 103415827
    .line 103415828
    const/4 v2, 0x3

    .line 103415829
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415830
    .line 103415831
    .line 103415832
    move-result-object v3

    .line 103415833
    aput-object v3, v1, v2

    .line 103415834
    .line 103415835
    const/4 v2, 0x4

    .line 103415836
    aput-object p4, v1, v2

    .line 103415837
    .line 103415838
    const/4 v2, 0x5

    .line 103415839
    aput-object p5, v1, v2

    .line 103415840
    .line 103415841
    const/4 v2, 0x0

    .line 103415842
    const-string v3, "28"

    .line 103415843
    .line 103415844
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415845
    .line 103415846
    .line 103415847
    move-result v0

    .line 103415848
    if-eqz v0, :cond_0

    .line 103415849
    .line 103415850
    return-void

    .line 103415851
    :cond_0
    const/16 v0, 0x49e

    .line 103415852
    .line 103415853
    invoke-static {p3, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 103415854
    .line 103415855
    .line 103415856
    move-result-object p3

    .line 103415857
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103415858
    .line 103415859
    .line 103415860
    move-result v0

    .line 103415861
    if-nez v0, :cond_1

    .line 103415862
    .line 103415863
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 103415864
    .line 103415865
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 103415866
    .line 103415867
    .line 103415868
    iput-object p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 103415869
    .line 103415870
    invoke-virtual {p3, v0}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 103415871
    .line 103415872
    .line 103415873
    :cond_1
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103415874
    .line 103415875
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103415876
    .line 103415877
    .line 103415878
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 103415879
    .line 103415880
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 103415881
    .line 103415882
    .line 103415883
    const-string v1, "download_type"

    .line 103415884
    .line 103415885
    const-string v2, "LIVE_PHOTO"

    .line 103415886
    .line 103415887
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103415888
    .line 103415889
    .line 103415890
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 103415891
    .line 103415892
    .line 103415893
    move-result v1

    .line 103415894
    const-string v2, "content_type"

    .line 103415895
    .line 103415896
    if-eqz v1, :cond_2

    .line 103415897
    .line 103415898
    const-string v1, "IMAGE"

    .line 103415899
    .line 103415900
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103415901
    .line 103415902
    .line 103415903
    goto :goto_0

    .line 103415904
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 103415905
    .line 103415906
    .line 103415907
    move-result v1

    .line 103415908
    if-eqz v1, :cond_3

    .line 103415909
    .line 103415910
    const-string v1, "PHOTO"

    .line 103415911
    .line 103415912
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103415913
    .line 103415914
    .line 103415915
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 103415916
    .line 103415917
    .line 103415918
    move-result-object v0

    .line 103415919
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 103415920
    .line 103415921
    .line 103415922
    move-result-object v0

    .line 103415923
    iput-object v0, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103415924
    .line 103415925
    invoke-virtual {p3, p4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 103415926
    .line 103415927
    .line 103415928
    new-instance p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;

    .line 103415929
    .line 103415930
    invoke-direct {p4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;-><init>()V

    .line 103415931
    .line 103415932
    .line 103415933
    new-instance v0, Ljava/io/File;

    .line 103415934
    .line 103415935
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103415936
    .line 103415937
    .line 103415938
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103415939
    .line 103415940
    .line 103415941
    move-result p2

    .line 103415942
    if-nez p2, :cond_4

    .line 103415943
    .line 103415944
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 103415945
    .line 103415946
    .line 103415947
    move-result p2

    .line 103415948
    if-eqz p2, :cond_4

    .line 103415949
    .line 103415950
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103415951
    .line 103415952
    .line 103415953
    move-result-object p2

    .line 103415954
    invoke-static {p2}, Lcom/yxcorp/gifshow/media/util/c;->p(Ljava/lang/String;)I

    .line 103415955
    .line 103415956
    .line 103415957
    move-result p2

    .line 103415958
    int-to-long v1, p2

    .line 103415959
    iput-wide v1, p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->duration:J

    .line 103415960
    .line 103415961
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 103415962
    .line 103415963
    .line 103415964
    move-result-wide v0

    .line 103415965
    iput-wide v0, p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->length:J

    .line 103415966
    .line 103415967
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103415968
    .line 103415969
    .line 103415970
    move-result-wide v0

    .line 103415971
    sget-wide v2, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->e:J

    .line 103415972
    .line 103415973
    sub-long/2addr v0, v2

    .line 103415974
    iput-wide v0, p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->cost:J

    .line 103415975
    .line 103415976
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 103415977
    .line 103415978
    .line 103415979
    move-result-object p2

    .line 103415980
    iput-object p2, p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->downloadUrl:Ljava/lang/String;

    .line 103415981
    .line 103415982
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103415983
    .line 103415984
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 103415985
    .line 103415986
    .line 103415987
    iget-object p5, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103415988
    .line 103415989
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 103415990
    .line 103415991
    .line 103415992
    move-result v0

    .line 103415993
    invoke-static {p5, v0}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 103415994
    .line 103415995
    .line 103415996
    move-result-object p5

    .line 103415997
    iput-object p5, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 103415998
    .line 103415999
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103416000
    .line 103416001
    .line 103416002
    move-result-object p5

    .line 103416003
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSearchSessionId()Ljava/lang/String;

    .line 103416004
    .line 103416005
    .line 103416006
    move-result-object v0

    .line 103416007
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 103416008
    .line 103416009
    .line 103416010
    move-result-object v0

    .line 103416011
    const-string v1, "search_session_id"

    .line 103416012
    .line 103416013
    invoke-virtual {p5, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103416014
    .line 103416015
    .line 103416016
    invoke-virtual {p5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103416017
    .line 103416018
    .line 103416019
    move-result-object p5

    .line 103416020
    iget-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 103416021
    .line 103416022
    iput-object p5, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->extraInfo:Ljava/lang/String;

    .line 103416023
    .line 103416024
    iput-object p4, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->videoWatermarkDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;

    .line 103416025
    .line 103416026
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103416027
    .line 103416028
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 103416029
    .line 103416030
    .line 103416031
    move-result-object p1

    .line 103416032
    invoke-virtual {p3, p1}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 103416033
    .line 103416034
    .line 103416035
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 103416036
    .line 103416037
    .line 103416038
    move-result-object p0

    .line 103416039
    invoke-virtual {p3, p2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 103416040
    .line 103416041
    .line 103416042
    const-string p1, ""

    .line 103416043
    .line 103416044
    invoke-static {p1, p0, p3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 103416045
    .line 103416046
    .line 103416047
    return-void
.end method

.method public static m()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "17"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    const/4 v0, 0x0

    .line 131085
    sput-boolean v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->g:Z

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->f:Lfek/b;

    .line 131088
    .line 131089
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 131090
    .line 131091
    .line 131092
    sput-object v1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->f:Lfek/b;

    .line 131093
    .line 131094
    return-void
.end method

.method public static n(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/fragment/ProgressFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 33816577
    .line 33816578
    const-string v1, "23"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Io()I

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    int-to-float v0, v0

    .line 33816593
    cmpg-float v0, p1, v0

    .line 33816594
    .line 33816595
    if-gez v0, :cond_1

    .line 33816596
    .line 33816597
    return-void

    .line 33816598
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-eqz v0, :cond_2

    .line 33816603
    .line 33816604
    const/high16 v0, 0x42c80000    # 100.0f

    .line 33816605
    .line 33816606
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p1

    .line 33816610
    float-to-int p1, p1

    .line 33816611
    const/16 v0, 0x64

    .line 33816612
    .line 33816613
    const/4 v1, 0x1

    .line 33816614
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Uo(IIZ)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33816615
    .line 33816616
    .line 33816617
    :cond_2
    return-void
.end method
