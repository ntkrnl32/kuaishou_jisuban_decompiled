.class public final Lrr8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrr8/a$a;
    }
.end annotation


# static fields
.field public static final a:Lrr8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrr8/a;

    invoke-direct {v0}, Lrr8/a;-><init>()V

    sput-object v0, Lrr8/a;->a:Lrr8/a;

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

.method public static synthetic f(Lrr8/a;Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/p;Laqi/h;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yxcorp/gifshow/widget/p;ILjava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 14

    .line 207618048
    move/from16 v0, p10

    .line 207618049
    .line 207618050
    const-class v1, Lrr8/a;

    .line 207618051
    .line 207618052
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207618053
    .line 207618054
    .line 207618055
    move-result v2

    .line 207618056
    const/4 v3, 0x0

    .line 207618057
    if-eqz v2, :cond_0

    .line 207618058
    .line 207618059
    const/16 v2, 0xc

    .line 207618060
    .line 207618061
    new-array v2, v2, [Ljava/lang/Object;

    .line 207618062
    .line 207618063
    aput-object p0, v2, v3

    .line 207618064
    .line 207618065
    const/4 v4, 0x1

    .line 207618066
    aput-object p1, v2, v4

    .line 207618067
    .line 207618068
    const/4 v4, 0x2

    .line 207618069
    aput-object p2, v2, v4

    .line 207618070
    .line 207618071
    const/4 v4, 0x3

    .line 207618072
    aput-object p3, v2, v4

    .line 207618073
    .line 207618074
    const/4 v4, 0x4

    .line 207618075
    aput-object p4, v2, v4

    .line 207618076
    .line 207618077
    const/4 v4, 0x5

    .line 207618078
    aput-object p5, v2, v4

    .line 207618079
    .line 207618080
    const/4 v4, 0x6

    .line 207618081
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618082
    .line 207618083
    .line 207618084
    move-result-object v5

    .line 207618085
    aput-object v5, v2, v4

    .line 207618086
    .line 207618087
    const/4 v4, 0x7

    .line 207618088
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618089
    .line 207618090
    .line 207618091
    move-result-object v5

    .line 207618092
    aput-object v5, v2, v4

    .line 207618093
    .line 207618094
    const/16 v4, 0x8

    .line 207618095
    .line 207618096
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618097
    .line 207618098
    .line 207618099
    move-result-object v5

    .line 207618100
    aput-object v5, v2, v4

    .line 207618101
    .line 207618102
    const/16 v4, 0x9

    .line 207618103
    .line 207618104
    const/4 v5, 0x0

    .line 207618105
    aput-object v5, v2, v4

    .line 207618106
    .line 207618107
    const/16 v4, 0xa

    .line 207618108
    .line 207618109
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618110
    .line 207618111
    .line 207618112
    move-result-object v6

    .line 207618113
    aput-object v6, v2, v4

    .line 207618114
    .line 207618115
    const/16 v4, 0xb

    .line 207618116
    .line 207618117
    aput-object v5, v2, v4

    .line 207618118
    .line 207618119
    const-string v4, "16"

    .line 207618120
    .line 207618121
    invoke-static {v2, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207618122
    .line 207618123
    .line 207618124
    move-result-object v1

    .line 207618125
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 207618126
    .line 207618127
    if-eq v1, v2, :cond_0

    .line 207618128
    .line 207618129
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 207618130
    .line 207618131
    return-object v1

    .line 207618132
    :cond_0
    and-int/lit8 v1, v0, 0x20

    .line 207618133
    .line 207618134
    if-eqz v1, :cond_1

    .line 207618135
    .line 207618136
    const/4 v10, 0x0

    .line 207618137
    goto :goto_0

    .line 207618138
    :cond_1
    move/from16 v10, p6

    .line 207618139
    .line 207618140
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 207618141
    .line 207618142
    if-eqz v1, :cond_2

    .line 207618143
    .line 207618144
    const/4 v11, 0x0

    .line 207618145
    goto :goto_1

    .line 207618146
    :cond_2
    move/from16 v11, p7

    .line 207618147
    .line 207618148
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 207618149
    .line 207618150
    if-eqz v0, :cond_3

    .line 207618151
    .line 207618152
    const/4 v12, 0x0

    .line 207618153
    goto :goto_2

    .line 207618154
    :cond_3
    move/from16 v12, p8

    .line 207618155
    .line 207618156
    :goto_2
    const/4 v13, 0x0

    .line 207618157
    move-object v4, p0

    .line 207618158
    move-object v5, p1

    .line 207618159
    move-object/from16 v6, p2

    .line 207618160
    .line 207618161
    move-object/from16 v7, p3

    .line 207618162
    .line 207618163
    move-object/from16 v8, p4

    .line 207618164
    .line 207618165
    move-object/from16 v9, p5

    .line 207618166
    .line 207618167
    invoke-virtual/range {v4 .. v13}, Lrr8/a;->e(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/p;Laqi/h;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yxcorp/gifshow/widget/p;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 207618168
    .line 207618169
    .line 207618170
    move-result-object v0

    .line 207618171
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/widget/p;J)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
    .locals 5

    .line 85393408
    const-class v0, Lrr8/a;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    const/4 v2, 0x1

    .line 85393415
    if-eqz v1, :cond_0

    .line 85393416
    .line 85393417
    const/4 v1, 0x5

    .line 85393418
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393419
    .line 85393420
    const/4 v3, 0x0

    .line 85393421
    aput-object p1, v1, v3

    .line 85393422
    .line 85393423
    aput-object p2, v1, v2

    .line 85393424
    .line 85393425
    const/4 v3, 0x2

    .line 85393426
    aput-object p3, v1, v3

    .line 85393427
    .line 85393428
    const/4 v3, 0x3

    .line 85393429
    aput-object p4, v1, v3

    .line 85393430
    .line 85393431
    const/4 v3, 0x4

    .line 85393432
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85393433
    .line 85393434
    .line 85393435
    move-result-object v4

    .line 85393436
    aput-object v4, v1, v3

    .line 85393437
    .line 85393438
    const-string v3, "14"

    .line 85393439
    .line 85393440
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393441
    .line 85393442
    .line 85393443
    move-result-object v0

    .line 85393444
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85393445
    .line 85393446
    if-eq v0, v1, :cond_0

    .line 85393447
    .line 85393448
    check-cast v0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 85393449
    .line 85393450
    return-object v0

    .line 85393451
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 85393452
    .line 85393453
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 85393454
    .line 85393455
    .line 85393456
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->n0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 85393457
    .line 85393458
    .line 85393459
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->m0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 85393460
    .line 85393461
    .line 85393462
    invoke-virtual {v0, p5, p6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 85393463
    .line 85393464
    .line 85393465
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 85393466
    .line 85393467
    .line 85393468
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 85393469
    .line 85393470
    .line 85393471
    invoke-static {}, Lue9/j;->e()Z

    .line 85393472
    .line 85393473
    .line 85393474
    move-result p2

    .line 85393475
    if-eqz p2, :cond_1

    .line 85393476
    .line 85393477
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 85393478
    .line 85393479
    .line 85393480
    goto :goto_0

    .line 85393481
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 85393482
    .line 85393483
    .line 85393484
    :goto_0
    new-instance p2, Lrr8/a$b;

    .line 85393485
    .line 85393486
    invoke-direct {p2, p1}, Lrr8/a$b;-><init>(Landroid/app/Activity;)V

    .line 85393487
    .line 85393488
    .line 85393489
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->d0(Ljea/d;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 85393490
    .line 85393491
    .line 85393492
    invoke-virtual {v0, p4}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 85393493
    .line 85393494
    .line 85393495
    sget-object p1, Lrr8/a$c;->a:Lrr8/a$c;

    .line 85393496
    .line 85393497
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 85393498
    .line 85393499
    .line 85393500
    sget-object p1, Lrr8/a$d;->a:Lrr8/a$d;

    .line 85393501
    .line 85393502
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 85393503
    .line 85393504
    .line 85393505
    const-string p1, "builder"

    .line 85393506
    .line 85393507
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393508
    .line 85393509
    .line 85393510
    return-object v0
.end method

.method public final b(Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lrr8/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;->AUTHOR:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 17170448
    .line 17170449
    if-ne p1, v0, :cond_1

    .line 17170450
    .line 17170451
    const p1, 0x7f113199

    .line 17170452
    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    const p1, 0x7f11319c

    .line 17170456
    .line 17170457
    .line 17170458
    :goto_0
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v0, "string(stringId)"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-object p1
.end method

.method public final c(Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lrr8/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    sget-object v0, Lrr8/a$a;->a:[I

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    aget p1, v0, p1

    .line 17235990
    .line 17235991
    const/4 v0, 0x1

    .line 17235992
    const v1, 0x7f11319e

    .line 17235993
    .line 17235994
    .line 17235995
    if-eq p1, v0, :cond_2

    .line 17235996
    .line 17235997
    const/4 v0, 0x2

    .line 17235998
    if-eq p1, v0, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const v1, 0x7f11319a

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    const v1, 0x7f11319d

    .line 17236006
    .line 17236007
    .line 17236008
    :goto_0
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    const-string v0, "string(stringId)"

    .line 17236013
    .line 17236014
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-object p1
.end method

.method public final d(Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;)V
    .locals 4

    .line 17694720
    const-class v0, Lrr8/a;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    sget-object v0, Lrr8/a$a;->a:[I

    .line 17694732
    .line 17694733
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17694734
    .line 17694735
    .line 17694736
    move-result p1

    .line 17694737
    aget p1, v0, p1

    .line 17694738
    .line 17694739
    const-string v0, "user"

    .line 17694740
    .line 17694741
    const/4 v1, 0x1

    .line 17694742
    if-eq p1, v1, :cond_2

    .line 17694743
    .line 17694744
    const/4 v2, 0x2

    .line 17694745
    if-eq p1, v2, :cond_1

    .line 17694746
    .line 17694747
    goto :goto_0

    .line 17694748
    :cond_1
    sget-object p1, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 17694749
    .line 17694750
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object p1

    .line 17694754
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-static {v0}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v3

    .line 17694763
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694764
    .line 17694765
    .line 17694766
    const-string v3, "rewardSnackBarCreatorShowed"

    .line 17694767
    .line 17694768
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v2

    .line 17694775
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694779
    .line 17694780
    .line 17694781
    goto :goto_0

    .line 17694782
    :cond_2
    sget-object p1, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 17694783
    .line 17694784
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object p1

    .line 17694788
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694789
    .line 17694790
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-static {v0}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v3

    .line 17694797
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    .line 17694800
    const-string v3, "rewardSnackBarNewUserShowed"

    .line 17694801
    .line 17694802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v2

    .line 17694809
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694813
    .line 17694814
    .line 17694815
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-wide v1

    .line 17694819
    sget-object p1, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 17694820
    .line 17694821
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object p1

    .line 17694825
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694826
    .line 17694827
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-static {v0}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v0

    .line 17694834
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694835
    .line 17694836
    .line 17694837
    const-string v0, "rewardSnackBarLastShowTime"

    .line 17694838
    .line 17694839
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694840
    .line 17694841
    .line 17694842
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object v0

    .line 17694846
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17694847
    .line 17694848
    .line 17694849
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694850
    .line 17694851
    .line 17694852
    return-void
.end method

.method public final e(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/p;Laqi/h;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yxcorp/gifshow/widget/p;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 5

    .line 154992640
    const-class v0, Lrr8/a;

    .line 154992641
    .line 154992642
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154992643
    .line 154992644
    .line 154992645
    move-result v1

    .line 154992646
    const/4 v2, 0x2

    .line 154992647
    if-eqz v1, :cond_0

    .line 154992648
    .line 154992649
    const/16 v1, 0x9

    .line 154992650
    .line 154992651
    new-array v1, v1, [Ljava/lang/Object;

    .line 154992652
    .line 154992653
    const/4 v3, 0x0

    .line 154992654
    aput-object p1, v1, v3

    .line 154992655
    .line 154992656
    const/4 v3, 0x1

    .line 154992657
    aput-object p2, v1, v3

    .line 154992658
    .line 154992659
    aput-object p3, v1, v2

    .line 154992660
    .line 154992661
    const/4 v3, 0x3

    .line 154992662
    aput-object p4, v1, v3

    .line 154992663
    .line 154992664
    const/4 v3, 0x4

    .line 154992665
    aput-object p5, v1, v3

    .line 154992666
    .line 154992667
    const/4 v3, 0x5

    .line 154992668
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992669
    .line 154992670
    .line 154992671
    move-result-object v4

    .line 154992672
    aput-object v4, v1, v3

    .line 154992673
    .line 154992674
    const/4 v3, 0x6

    .line 154992675
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992676
    .line 154992677
    .line 154992678
    move-result-object v4

    .line 154992679
    aput-object v4, v1, v3

    .line 154992680
    .line 154992681
    const/4 v3, 0x7

    .line 154992682
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992683
    .line 154992684
    .line 154992685
    move-result-object v4

    .line 154992686
    aput-object v4, v1, v3

    .line 154992687
    .line 154992688
    const/16 v3, 0x8

    .line 154992689
    .line 154992690
    aput-object p9, v1, v3

    .line 154992691
    .line 154992692
    const-string v3, "15"

    .line 154992693
    .line 154992694
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154992695
    .line 154992696
    .line 154992697
    move-result-object v0

    .line 154992698
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 154992699
    .line 154992700
    if-eq v0, v1, :cond_0

    .line 154992701
    .line 154992702
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 154992703
    .line 154992704
    return-object v0

    .line 154992705
    :cond_0
    if-nez p1, :cond_1

    .line 154992706
    .line 154992707
    const/4 p1, 0x0

    .line 154992708
    return-object p1

    .line 154992709
    :cond_1
    if-eqz p8, :cond_2

    .line 154992710
    .line 154992711
    const v0, 0x7f070551

    .line 154992712
    .line 154992713
    .line 154992714
    goto :goto_0

    .line 154992715
    :cond_2
    const v0, 0x7f072461

    .line 154992716
    .line 154992717
    .line 154992718
    :goto_0
    new-instance v1, Lbqi/f$a;

    .line 154992719
    .line 154992720
    invoke-direct {v1, p4}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 154992721
    .line 154992722
    .line 154992723
    invoke-virtual {v1, p2}, Lbqi/f$a;->h(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 154992724
    .line 154992725
    .line 154992726
    move-result-object p4

    .line 154992727
    if-eqz p8, :cond_3

    .line 154992728
    .line 154992729
    const v1, 0x7f050af5

    .line 154992730
    .line 154992731
    .line 154992732
    goto :goto_1

    .line 154992733
    :cond_3
    const v1, 0x7f051695

    .line 154992734
    .line 154992735
    .line 154992736
    :goto_1
    invoke-virtual {p4, p5, v1}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 154992737
    .line 154992738
    .line 154992739
    move-result-object p4

    .line 154992740
    if-nez p9, :cond_4

    .line 154992741
    .line 154992742
    goto :goto_2

    .line 154992743
    :cond_4
    move-object p2, p9

    .line 154992744
    :goto_2
    invoke-virtual {p4, v0, p2}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 154992745
    .line 154992746
    .line 154992747
    move-result-object p2

    .line 154992748
    sget-object p4, Lrr8/x;->c:Lls/x;

    .line 154992749
    .line 154992750
    invoke-interface {p4}, Lls/x;->get()Ljava/lang/Object;

    .line 154992751
    .line 154992752
    .line 154992753
    move-result-object p4

    .line 154992754
    check-cast p4, Ljava/lang/Integer;

    .line 154992755
    .line 154992756
    if-nez p4, :cond_5

    .line 154992757
    .line 154992758
    goto :goto_3

    .line 154992759
    :cond_5
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 154992760
    .line 154992761
    .line 154992762
    move-result p4

    .line 154992763
    if-ne p4, v2, :cond_6

    .line 154992764
    .line 154992765
    if-eqz p6, :cond_6

    .line 154992766
    .line 154992767
    if-eqz p7, :cond_6

    .line 154992768
    .line 154992769
    const p4, 0x7f113fbb

    .line 154992770
    .line 154992771
    .line 154992772
    invoke-static {p4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 154992773
    .line 154992774
    .line 154992775
    move-result-object p5

    .line 154992776
    const-string p6, "string(resLottieId)"

    .line 154992777
    .line 154992778
    invoke-static {p5, p6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154992779
    .line 154992780
    .line 154992781
    invoke-static {p4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 154992782
    .line 154992783
    .line 154992784
    move-result-object p4

    .line 154992785
    invoke-static {p4, p6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154992786
    .line 154992787
    .line 154992788
    invoke-virtual {p2, p5, p4}, Lbqi/f$a;->c(Ljava/lang/String;Ljava/lang/String;)Lbqi/f$a;

    .line 154992789
    .line 154992790
    .line 154992791
    goto :goto_5

    .line 154992792
    :cond_6
    :goto_3
    if-eqz p6, :cond_7

    .line 154992793
    .line 154992794
    const p4, 0x7f070afa

    .line 154992795
    .line 154992796
    .line 154992797
    goto :goto_4

    .line 154992798
    :cond_7
    const p4, 0x7f07054f

    .line 154992799
    .line 154992800
    .line 154992801
    :goto_4
    invoke-virtual {p2, p4}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 154992802
    .line 154992803
    .line 154992804
    :goto_5
    if-eqz p8, :cond_8

    .line 154992805
    .line 154992806
    sget-object p4, Lbqi/b;->b:Lbqi/b$a;

    .line 154992807
    .line 154992808
    invoke-virtual {p4}, Lbqi/b$a;->b()Lbqi/b;

    .line 154992809
    .line 154992810
    .line 154992811
    move-result-object p4

    .line 154992812
    goto :goto_6

    .line 154992813
    :cond_8
    sget-object p4, Lbqi/b;->b:Lbqi/b$a;

    .line 154992814
    .line 154992815
    invoke-virtual {p4}, Lbqi/b$a;->c()Lbqi/b;

    .line 154992816
    .line 154992817
    .line 154992818
    move-result-object p4

    .line 154992819
    :goto_6
    new-instance p5, Laqi/a$a;

    .line 154992820
    .line 154992821
    invoke-virtual {p2}, Lbqi/f$a;->a()Lbqi/f;

    .line 154992822
    .line 154992823
    .line 154992824
    move-result-object p2

    .line 154992825
    invoke-direct {p5, p1, p4, p2}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 154992826
    .line 154992827
    .line 154992828
    sget-object p2, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 154992829
    .line 154992830
    invoke-virtual {p5, p2}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 154992831
    .line 154992832
    .line 154992833
    move-result-object p2

    .line 154992834
    invoke-virtual {p2, p3}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 154992835
    .line 154992836
    .line 154992837
    move-result-object p2

    .line 154992838
    invoke-static {p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 154992839
    .line 154992840
    .line 154992841
    move-result p1

    .line 154992842
    invoke-virtual {p2, p1}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 154992843
    .line 154992844
    .line 154992845
    invoke-virtual {p2}, Laqi/a$a;->a()Laqi/a;

    .line 154992846
    .line 154992847
    .line 154992848
    move-result-object p1

    .line 154992849
    invoke-virtual {p1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 154992850
    .line 154992851
    .line 154992852
    move-result-object p1

    .line 154992853
    return-object p1
.end method
