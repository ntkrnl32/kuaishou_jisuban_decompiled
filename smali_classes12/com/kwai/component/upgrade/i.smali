.class public final Lcom/kwai/component/upgrade/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/upgrade/i$b;
    }
.end annotation


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:J

.field public static g:Z

.field public static h:Ls4k/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1048576
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 1048577
    .line 1048578
    const-wide/16 v1, 0x2

    .line 1048579
    .line 1048580
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-wide v1

    .line 1048584
    sput-wide v1, Lcom/kwai/component/upgrade/i;->a:J

    .line 1048585
    .line 1048586
    const-wide/16 v1, 0x7

    .line 1048587
    .line 1048588
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-wide v0

    .line 1048592
    sput-wide v0, Lcom/kwai/component/upgrade/i;->b:J

    .line 1048593
    .line 1048594
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 1048595
    .line 1048596
    const-wide/16 v1, 0x1

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-wide v0

    .line 1048602
    sput-wide v0, Lcom/kwai/component/upgrade/i;->c:J

    .line 1048603
    .line 1048604
    const-string v2, "com.yxcorp.gifshow.v3.EditorActivity"

    .line 1048605
    .line 1048606
    const-string v3, "com.kuaishou.live.anchor.basic.activity.LivePushActivity"

    .line 1048607
    .line 1048608
    const-string v4, "com.yxcorp.gifshow.activity.share.ShareActivity"

    .line 1048609
    .line 1048610
    const-string v5, "com.kuaishou.commercial.splash.v3.view.SplashV3Activity"

    .line 1048611
    .line 1048612
    const-string v6, "com.yxcorp.gifshow.advertisement.SplashActivity"

    .line 1048613
    .line 1048614
    const-string v7, "com.yxcorp.plugin.qrcode.AuthorizationActivity"

    .line 1048615
    .line 1048616
    const-string v8, "com.yxcorp.login.authorization.AuthActivity"

    .line 1048617
    .line 1048618
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    sput-object v0, Lcom/kwai/component/upgrade/i;->d:Ljava/util/List;

    .line 1048627
    .line 1048628
    const-string v0, "com.yxcorp.plugin.live.LivePlayActivity"

    .line 1048629
    .line 1048630
    const-string v1, "com.kuaishou.live.anchor.basic.activity.LivePushActivity"

    .line 1048631
    .line 1048632
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    sput-object v0, Lcom/kwai/component/upgrade/i;->e:Ljava/util/List;

    .line 1048641
    .line 1048642
    const-wide/16 v0, 0x0

    .line 1048643
    .line 1048644
    sput-wide v0, Lcom/kwai/component/upgrade/i;->f:J

    .line 1048645
    .line 1048646
    const/4 v0, 0x0

    .line 1048647
    sput-boolean v0, Lcom/kwai/component/upgrade/i;->g:Z

    .line 1048648
    .line 1048649
    new-instance v0, Lcom/kwai/component/upgrade/i$a;

    .line 1048650
    .line 1048651
    invoke-direct {v0}, Lcom/kwai/component/upgrade/i$a;-><init>()V

    .line 1048652
    .line 1048653
    .line 1048654
    sput-object v0, Lcom/kwai/component/upgrade/i;->h:Ls4k/d;

    .line 1048655
    .line 1048656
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

.method public static a(Z)Ls4k/c;
    .locals 8

    .line 17956864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956865
    .line 17956866
    const-class v1, Lcom/kwai/component/upgrade/i;

    .line 17956867
    .line 17956868
    const-string v2, "3"

    .line 17956869
    .line 17956870
    const/4 v3, 0x0

    .line 17956871
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17956872
    .line 17956873
    .line 17956874
    move-result-object v1

    .line 17956875
    if-eq v1, v0, :cond_0

    .line 17956876
    .line 17956877
    check-cast v1, Ls4k/c;

    .line 17956878
    .line 17956879
    return-object v1

    .line 17956880
    :cond_0
    invoke-static {}, Lme9/k;->n0()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v1

    .line 17956884
    const-class v2, Ls4k/c;

    .line 17956885
    .line 17956886
    const-string v4, "2"

    .line 17956887
    .line 17956888
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v2

    .line 17956892
    const/4 v5, 0x1

    .line 17956893
    if-eq v2, v0, :cond_1

    .line 17956894
    .line 17956895
    check-cast v2, Ls4k/c$b;

    .line 17956896
    .line 17956897
    goto :goto_0

    .line 17956898
    :cond_1
    new-instance v2, Ls4k/c$b;

    .line 17956899
    .line 17956900
    invoke-direct {v2}, Ls4k/c$b;-><init>()V

    .line 17956901
    .line 17956902
    .line 17956903
    const-wide/32 v6, 0xa4cb800

    .line 17956904
    .line 17956905
    .line 17956906
    invoke-virtual {v2, v6, v7}, Ls4k/c$b;->g(J)Ls4k/c$b;

    .line 17956907
    .line 17956908
    .line 17956909
    const-wide/32 v6, 0x240c8400

    .line 17956910
    .line 17956911
    .line 17956912
    invoke-virtual {v2, v6, v7}, Ls4k/c$b;->h(J)Ls4k/c$b;

    .line 17956913
    .line 17956914
    .line 17956915
    const-wide/16 v6, 0x0

    .line 17956916
    .line 17956917
    invoke-virtual {v2, v6, v7}, Ls4k/c$b;->c(J)Ls4k/c$b;

    .line 17956918
    .line 17956919
    .line 17956920
    new-instance v6, Ljava/util/ArrayList;

    .line 17956921
    .line 17956922
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17956923
    .line 17956924
    .line 17956925
    invoke-virtual {v2, v6}, Ls4k/c$b;->b(Ljava/util/List;)Ls4k/c$b;

    .line 17956926
    .line 17956927
    .line 17956928
    new-instance v6, Ljava/util/ArrayList;

    .line 17956929
    .line 17956930
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17956931
    .line 17956932
    .line 17956933
    invoke-virtual {v2, v6}, Ls4k/c$b;->a(Ljava/util/List;)Ls4k/c$b;

    .line 17956934
    .line 17956935
    .line 17956936
    invoke-virtual {v2, v5}, Ls4k/c$b;->e(Z)Ls4k/c$b;

    .line 17956937
    .line 17956938
    .line 17956939
    const/4 v6, 0x0

    .line 17956940
    iput-boolean v6, v2, Ls4k/c$b;->g:Z

    .line 17956941
    .line 17956942
    iput-boolean v5, v2, Ls4k/c$b;->h:Z

    .line 17956943
    .line 17956944
    const/16 v7, 0x118

    .line 17956945
    .line 17956946
    iput v7, v2, Ls4k/c$b;->j:I

    .line 17956947
    .line 17956948
    invoke-virtual {v2, v5}, Ls4k/c$b;->j(Z)Ls4k/c$b;

    .line 17956949
    .line 17956950
    .line 17956951
    invoke-virtual {v2, v6}, Ls4k/c$b;->i(Z)Ls4k/c$b;

    .line 17956952
    .line 17956953
    .line 17956954
    invoke-virtual {v2, v6}, Ls4k/c$b;->f(Z)Ls4k/c$b;

    .line 17956955
    .line 17956956
    .line 17956957
    const-string v6, ""

    .line 17956958
    .line 17956959
    invoke-virtual {v2, v6}, Ls4k/c$b;->d(Ljava/lang/String;)Ls4k/c$b;

    .line 17956960
    .line 17956961
    .line 17956962
    :goto_0
    invoke-virtual {v2, p0}, Ls4k/c$b;->e(Z)Ls4k/c$b;

    .line 17956963
    .line 17956964
    .line 17956965
    xor-int/lit8 p0, v1, 0x1

    .line 17956966
    .line 17956967
    invoke-virtual {v2, p0}, Ls4k/c$b;->j(Z)Ls4k/c$b;

    .line 17956968
    .line 17956969
    .line 17956970
    sget-wide v6, Lcom/kwai/component/upgrade/i;->b:J

    .line 17956971
    .line 17956972
    invoke-virtual {v2, v6, v7}, Ls4k/c$b;->h(J)Ls4k/c$b;

    .line 17956973
    .line 17956974
    .line 17956975
    sget-wide v6, Lcom/kwai/component/upgrade/i;->a:J

    .line 17956976
    .line 17956977
    invoke-virtual {v2, v6, v7}, Ls4k/c$b;->g(J)Ls4k/c$b;

    .line 17956978
    .line 17956979
    .line 17956980
    invoke-static {}, Lgc9/c;->a()J

    .line 17956981
    .line 17956982
    .line 17956983
    move-result-wide v6

    .line 17956984
    invoke-virtual {v2, v6, v7}, Ls4k/c$b;->c(J)Ls4k/c$b;

    .line 17956985
    .line 17956986
    .line 17956987
    sget-object p0, Lcom/kwai/component/upgrade/i;->d:Ljava/util/List;

    .line 17956988
    .line 17956989
    invoke-virtual {v2, p0}, Ls4k/c$b;->b(Ljava/util/List;)Ls4k/c$b;

    .line 17956990
    .line 17956991
    .line 17956992
    sget-object p0, Lcom/kwai/component/upgrade/i;->e:Ljava/util/List;

    .line 17956993
    .line 17956994
    invoke-virtual {v2, p0}, Ls4k/c$b;->a(Ljava/util/List;)Ls4k/c$b;

    .line 17956995
    .line 17956996
    .line 17956997
    const p0, -0x59aa2887

    .line 17956998
    .line 17956999
    .line 17957000
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17957001
    .line 17957002
    .line 17957003
    move-result-object p0

    .line 17957004
    check-cast p0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17957005
    .line 17957006
    invoke-virtual {p0}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17957007
    .line 17957008
    .line 17957009
    move-result-object p0

    .line 17957010
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17957011
    .line 17957012
    .line 17957013
    move-result-object p0

    .line 17957014
    iput-object p0, v2, Ls4k/c$b;->i:Ljava/lang/String;

    .line 17957015
    .line 17957016
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->c()Z

    .line 17957017
    .line 17957018
    .line 17957019
    move-result p0

    .line 17957020
    invoke-virtual {v2, p0}, Ls4k/c$b;->i(Z)Ls4k/c$b;

    .line 17957021
    .line 17957022
    .line 17957023
    const-string p0, "nebula_upgrade_sdk"

    .line 17957024
    .line 17957025
    invoke-virtual {v2, p0}, Ls4k/c$b;->d(Ljava/lang/String;)Ls4k/c$b;

    .line 17957026
    .line 17957027
    .line 17957028
    invoke-virtual {v2, v5}, Ls4k/c$b;->f(Z)Ls4k/c$b;

    .line 17957029
    .line 17957030
    .line 17957031
    const-class p0, Ls4k/c$b;

    .line 17957032
    .line 17957033
    invoke-static {v2, p0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17957034
    .line 17957035
    .line 17957036
    move-result-object p0

    .line 17957037
    if-eq p0, v0, :cond_2

    .line 17957038
    .line 17957039
    check-cast p0, Ls4k/c;

    .line 17957040
    .line 17957041
    goto :goto_1

    .line 17957042
    :cond_2
    new-instance p0, Ls4k/c;

    .line 17957043
    .line 17957044
    invoke-direct {p0, v2, v3}, Ls4k/c;-><init>(Ls4k/c$b;Ls4k/c$a;)V

    .line 17957045
    .line 17957046
    .line 17957047
    :goto_1
    return-object p0
.end method

.method public static b(Z)V
    .locals 12

    .line 17629184
    const-class v0, Lcom/kwai/component/upgrade/i;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629197
    .line 17629198
    .line 17629199
    move-result-wide v0

    .line 17629200
    const/4 v2, 0x0

    .line 17629201
    sput-boolean v2, Lcom/kwai/component/upgrade/i;->g:Z

    .line 17629202
    .line 17629203
    sget-wide v3, Lcom/kwai/component/upgrade/i;->f:J

    .line 17629204
    .line 17629205
    const-wide/16 v5, 0x0

    .line 17629206
    .line 17629207
    cmp-long v7, v3, v5

    .line 17629208
    .line 17629209
    if-eqz v7, :cond_1

    .line 17629210
    .line 17629211
    sub-long v7, v0, v3

    .line 17629212
    .line 17629213
    sget-wide v9, Lcom/kwai/component/upgrade/i;->c:J

    .line 17629214
    .line 17629215
    cmp-long v11, v7, v9

    .line 17629216
    .line 17629217
    if-gez v11, :cond_1

    .line 17629218
    .line 17629219
    sub-long v3, v0, v3

    .line 17629220
    .line 17629221
    cmp-long v7, v3, v5

    .line 17629222
    .line 17629223
    if-ltz v7, :cond_1

    .line 17629224
    .line 17629225
    return-void

    .line 17629226
    :cond_1
    sput-wide v0, Lcom/kwai/component/upgrade/i;->f:J

    .line 17629227
    .line 17629228
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    const-string v1, "KsUpgradeSdkCachedWifi"

    .line 17629233
    .line 17629234
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v0

    .line 17629238
    if-eqz v0, :cond_3

    .line 17629239
    .line 17629240
    invoke-static {}, Ls4k/f;->a()Ls4k/f;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v0

    .line 17629244
    sget-object v1, Lcom/kwai/component/upgrade/i;->h:Ls4k/d;

    .line 17629245
    .line 17629246
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629247
    .line 17629248
    .line 17629249
    const-class v2, Ls4k/f;

    .line 17629250
    .line 17629251
    const-string v3, "2"

    .line 17629252
    .line 17629253
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629254
    .line 17629255
    .line 17629256
    move-result v0

    .line 17629257
    if-eqz v0, :cond_2

    .line 17629258
    .line 17629259
    goto :goto_0

    .line 17629260
    :cond_2
    sput-object v1, Lt4k/q;->g:Ls4k/d;

    .line 17629261
    .line 17629262
    :cond_3
    :goto_0
    new-instance v0, Lg28/h;

    .line 17629263
    .line 17629264
    invoke-direct {v0, p0}, Lg28/h;-><init>(Z)V

    .line 17629265
    .line 17629266
    .line 17629267
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17629268
    .line 17629269
    .line 17629270
    return-void
.end method

.method public static c(Lw4k/a;ZLandroidx/fragment/app/FragmentActivity;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/upgrade/i;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, 0x1

    .line 51118096
    sput-boolean v0, Lcom/kwai/component/upgrade/i;->g:Z

    .line 51118097
    .line 51118098
    new-instance v0, Lg28/g;

    .line 51118099
    .line 51118100
    invoke-direct {v0, p0, p1, p2}, Lg28/g;-><init>(Lw4k/a;ZLandroidx/fragment/app/FragmentActivity;)V

    .line 51118101
    .line 51118102
    .line 51118103
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51118104
    .line 51118105
    .line 51118106
    return-void
.end method
