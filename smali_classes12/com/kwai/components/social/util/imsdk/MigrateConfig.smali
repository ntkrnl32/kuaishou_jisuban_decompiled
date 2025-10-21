.class public final Lcom/kwai/components/social/util/imsdk/MigrateConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;,
        Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;,
        Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

.field public static b:I = 0x1

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/components/social/util/imsdk/c;->b:Lcom/kwai/components/social/util/imsdk/c;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->c:Ltek/u;

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/components/social/util/imsdk/d;->b:Lcom/kwai/components/social/util/imsdk/d;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->d:Ltek/u;

    .line 131094
    .line 131095
    sget-object v0, Lcom/kwai/components/social/util/imsdk/e;->b:Lcom/kwai/components/social/util/imsdk/e;

    .line 131096
    .line 131097
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    sput-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->e:Ltek/u;

    .line 131102
    .line 131103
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

.method public static c(Lcom/kwai/components/social/util/imsdk/MigrateConfig;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Triple;
    .locals 9

    .line 68878336
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-class p3, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 68878339
    .line 68878340
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878341
    .line 68878342
    .line 68878343
    move-result v0

    .line 68878344
    const/4 v8, 0x0

    .line 68878345
    if-eqz v0, :cond_0

    .line 68878346
    .line 68878347
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878348
    .line 68878349
    .line 68878350
    move-result-object v3

    .line 68878351
    const/4 v5, 0x0

    .line 68878352
    const-class v6, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 68878353
    .line 68878354
    const/4 v4, 0x0

    .line 68878355
    const-string v7, "11"

    .line 68878356
    .line 68878357
    move-object v1, p0

    .line 68878358
    move-object v2, v8

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878360
    .line 68878361
    .line 68878362
    move-result-object v0

    .line 68878363
    if-eq v0, p1, :cond_0

    .line 68878364
    .line 68878365
    check-cast v0, Lkotlin/Triple;

    .line 68878366
    .line 68878367
    return-object v0

    .line 68878368
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68878369
    .line 68878370
    if-eqz p2, :cond_1

    .line 68878371
    .line 68878372
    const-string v8, "0"

    .line 68878373
    .line 68878374
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878375
    .line 68878376
    .line 68878377
    const-string p2, "10"

    .line 68878378
    .line 68878379
    invoke-static {v8, p0, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878380
    .line 68878381
    .line 68878382
    move-result-object p2

    .line 68878383
    if-eq p2, p1, :cond_2

    .line 68878384
    .line 68878385
    check-cast p2, Lkotlin/Triple;

    .line 68878386
    .line 68878387
    goto :goto_0

    .line 68878388
    :cond_2
    const-string p1, "subBiz"

    .line 68878389
    .line 68878390
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878391
    .line 68878392
    .line 68878393
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68878394
    .line 68878395
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68878396
    .line 68878397
    .line 68878398
    move-result-object p1

    .line 68878399
    const-string p2, "ME.id"

    .line 68878400
    .line 68878401
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878402
    .line 68878403
    .line 68878404
    const-string p2, "group_member_record"

    .line 68878405
    .line 68878406
    invoke-virtual {p0, p2, v8, p1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 68878407
    .line 68878408
    .line 68878409
    move-result-object p2

    .line 68878410
    const-string p3, "msg_record"

    .line 68878411
    .line 68878412
    invoke-virtual {p0, p3, v8, p1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 68878413
    .line 68878414
    .line 68878415
    move-result-object p3

    .line 68878416
    const-string v0, "conv_record"

    .line 68878417
    .line 68878418
    invoke-virtual {p0, v0, v8, p1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 68878419
    .line 68878420
    .line 68878421
    move-result-object p0

    .line 68878422
    new-instance p1, Lkotlin/Triple;

    .line 68878423
    .line 68878424
    invoke-direct {p1, p0, p3, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68878425
    .line 68878426
    .line 68878427
    move-object p2, p1

    .line 68878428
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17694720
    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 17694721
    .line 17694722
    const-string v1, "8"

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
    const-string v0, "dbName"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    invoke-virtual {v0, p1}, Landroid/app/Application;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17694745
    .line 17694746
    .line 17694747
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v0

    .line 17694751
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694752
    .line 17694753
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694754
    .line 17694755
    .line 17694756
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    .line 17694759
    const-string v2, "-journal"

    .line 17694760
    .line 17694761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    .line 17694764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v1

    .line 17694768
    invoke-virtual {v0, v1}, Landroid/app/Application;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0

    .line 17694772
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v0

    .line 17694779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694782
    .line 17694783
    .line 17694784
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    const-string v2, "-shm"

    .line 17694788
    .line 17694789
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v1

    .line 17694796
    invoke-virtual {v0, v1}, Landroid/app/Application;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v0

    .line 17694800
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v0

    .line 17694807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694813
    .line 17694814
    .line 17694815
    const-string p1, "-wal"

    .line 17694816
    .line 17694817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object p1

    .line 17694824
    invoke-virtual {v0, p1}, Landroid/app/Application;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 17694829
    .line 17694830
    .line 17694831
    return-void
.end method

.method public final b()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->e:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-config>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 51118081
    .line 51118082
    const-string v5, "12"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "key"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "subBiz"

    .line 51118105
    .line 51118106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v0, "uid"

    .line 51118110
    .line 51118111
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-virtual {p0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->f()Landroid/content/SharedPreferences;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v0

    .line 51118118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118119
    .line 51118120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    const/16 p2, 0x5f

    .line 51118127
    .line 51118128
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    const/4 p2, 0x0

    .line 51118145
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p1

    .line 51118149
    :try_start_0
    const-class p2, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 51118150
    .line 51118151
    invoke-static {p1, p2}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p1

    .line 51118155
    const-string p2, "{\n            GsonUtil.f\u2026rd::class.java)\n        }"

    .line 51118156
    .line 51118157
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118158
    .line 51118159
    .line 51118160
    check-cast p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118161
    .line 51118162
    goto :goto_0

    .line 51118163
    :catch_0
    new-instance p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 51118164
    .line 51118165
    const/4 v1, 0x0

    .line 51118166
    const/4 v2, 0x0

    .line 51118167
    const/4 v3, 0x0

    .line 51118168
    const/4 v4, 0x7

    .line 51118169
    const/4 v5, 0x0

    .line 51118170
    move-object v0, p1

    .line 51118171
    invoke-direct/range {v0 .. v5}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;-><init>(Ljava/lang/String;IIILrfk/u;)V

    .line 51118172
    .line 51118173
    .line 51118174
    :goto_0
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    const-string v0, "uid"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->f()Landroid/content/SharedPreferences;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string p1, "_migrate_uuid"

    .line 17236001
    .line 17236002
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const-string v1, ""

    .line 17236010
    .line 17236011
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    if-nez p1, :cond_1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    move-object v1, p1

    .line 17236019
    :goto_0
    return-object v1
.end method

.method public final f()Landroid/content/SharedPreferences;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-sharedPreferences>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final g()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->d:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final h()V
    .locals 9

    .line 2555904
    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 2555905
    .line 2555906
    const-string v1, "7"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v1

    .line 2555912
    if-eqz v1, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2555916
    .line 2555917
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2555918
    .line 2555919
    .line 2555920
    move-result-object v1

    .line 2555921
    const-string v2, "ME.id"

    .line 2555922
    .line 2555923
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555924
    .line 2555925
    .line 2555926
    sget-object v2, Ln08/c$a;->e:Ln08/c$a;

    .line 2555927
    .line 2555928
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2555929
    .line 2555930
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555931
    .line 2555932
    .line 2555933
    const-string v4, "[Migrate] reset: "

    .line 2555934
    .line 2555935
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555936
    .line 2555937
    .line 2555938
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555939
    .line 2555940
    .line 2555941
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555942
    .line 2555943
    .line 2555944
    move-result-object v3

    .line 2555945
    invoke-interface {v2, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2555946
    .line 2555947
    .line 2555948
    invoke-static {}, Lynb/c2;->n4()Ljava/util/List;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v2

    .line 2555952
    const-string v3, "0"

    .line 2555953
    .line 2555954
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 2555955
    .line 2555956
    .line 2555957
    move-result-object v2

    .line 2555958
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2555959
    .line 2555960
    .line 2555961
    move-result-object v2

    .line 2555962
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2555963
    .line 2555964
    .line 2555965
    move-result v3

    .line 2555966
    if-eqz v3, :cond_3

    .line 2555967
    .line 2555968
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v3

    .line 2555972
    check-cast v3, Ljava/lang/String;

    .line 2555973
    .line 2555974
    sget-object v4, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 2555975
    .line 2555976
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555977
    .line 2555978
    .line 2555979
    const-string v5, "9"

    .line 2555980
    .line 2555981
    invoke-static {v3, v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555982
    .line 2555983
    .line 2555984
    move-result v5

    .line 2555985
    if-eqz v5, :cond_1

    .line 2555986
    .line 2555987
    goto/16 :goto_1

    .line 2555988
    .line 2555989
    :cond_1
    const-string v5, "subBiz"

    .line 2555990
    .line 2555991
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555992
    .line 2555993
    .line 2555994
    const-string v5, "uid"

    .line 2555995
    .line 2555996
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555997
    .line 2555998
    .line 2555999
    invoke-virtual {v4}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->f()Landroid/content/SharedPreferences;

    .line 2556000
    .line 2556001
    .line 2556002
    move-result-object v5

    .line 2556003
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556004
    .line 2556005
    .line 2556006
    move-result-object v5

    .line 2556007
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2556008
    .line 2556009
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556010
    .line 2556011
    .line 2556012
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556013
    .line 2556014
    .line 2556015
    const/16 v7, 0x5f

    .line 2556016
    .line 2556017
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556018
    .line 2556019
    .line 2556020
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556021
    .line 2556022
    .line 2556023
    const-string v8, "_group_member_record"

    .line 2556024
    .line 2556025
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556026
    .line 2556027
    .line 2556028
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556029
    .line 2556030
    .line 2556031
    move-result-object v6

    .line 2556032
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2556033
    .line 2556034
    .line 2556035
    move-result-object v5

    .line 2556036
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556037
    .line 2556038
    .line 2556039
    invoke-virtual {v4}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->f()Landroid/content/SharedPreferences;

    .line 2556040
    .line 2556041
    .line 2556042
    move-result-object v5

    .line 2556043
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-object v5

    .line 2556047
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2556048
    .line 2556049
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556050
    .line 2556051
    .line 2556052
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556053
    .line 2556054
    .line 2556055
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556056
    .line 2556057
    .line 2556058
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556059
    .line 2556060
    .line 2556061
    const-string v8, "_msg_record"

    .line 2556062
    .line 2556063
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556064
    .line 2556065
    .line 2556066
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556067
    .line 2556068
    .line 2556069
    move-result-object v6

    .line 2556070
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2556071
    .line 2556072
    .line 2556073
    move-result-object v5

    .line 2556074
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556075
    .line 2556076
    .line 2556077
    invoke-virtual {v4}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->f()Landroid/content/SharedPreferences;

    .line 2556078
    .line 2556079
    .line 2556080
    move-result-object v5

    .line 2556081
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556082
    .line 2556083
    .line 2556084
    move-result-object v5

    .line 2556085
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2556086
    .line 2556087
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556088
    .line 2556089
    .line 2556090
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556091
    .line 2556092
    .line 2556093
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556094
    .line 2556095
    .line 2556096
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556097
    .line 2556098
    .line 2556099
    const-string v7, "_conv_record"

    .line 2556100
    .line 2556101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556102
    .line 2556103
    .line 2556104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556105
    .line 2556106
    .line 2556107
    move-result-object v6

    .line 2556108
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2556109
    .line 2556110
    .line 2556111
    move-result-object v5

    .line 2556112
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556113
    .line 2556114
    .line 2556115
    :goto_1
    const-string v5, "imsdk.db"

    .line 2556116
    .line 2556117
    invoke-static {v3, v5, v1}, Lqo9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2556118
    .line 2556119
    .line 2556120
    move-result-object v6

    .line 2556121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2556122
    .line 2556123
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556124
    .line 2556125
    .line 2556126
    const-string v8, "migrate_"

    .line 2556127
    .line 2556128
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556129
    .line 2556130
    .line 2556131
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556132
    .line 2556133
    .line 2556134
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556135
    .line 2556136
    .line 2556137
    move-result-object v6

    .line 2556138
    invoke-virtual {v4, v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a(Ljava/lang/String;)V

    .line 2556139
    .line 2556140
    .line 2556141
    invoke-static {v3, v1, v5}, Lfz9/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2556142
    .line 2556143
    .line 2556144
    move-result-object v5

    .line 2556145
    invoke-virtual {v4, v5}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a(Ljava/lang/String;)V

    .line 2556146
    .line 2556147
    .line 2556148
    new-instance v4, Lfz9/a;

    .line 2556149
    .line 2556150
    invoke-static {}, Lynb/f2;->d()Ljava/util/Set;

    .line 2556151
    .line 2556152
    .line 2556153
    move-result-object v5

    .line 2556154
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2556155
    .line 2556156
    .line 2556157
    move-result-object v5

    .line 2556158
    invoke-direct {v4, v1, v3, v5}, Lfz9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2556159
    .line 2556160
    .line 2556161
    const-class v3, Lfz9/a;

    .line 2556162
    .line 2556163
    const-string v5, "15"

    .line 2556164
    .line 2556165
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556166
    .line 2556167
    .line 2556168
    move-result v3

    .line 2556169
    if-eqz v3, :cond_2

    .line 2556170
    .line 2556171
    goto/16 :goto_0

    .line 2556172
    .line 2556173
    :cond_2
    invoke-virtual {v4}, Lfz9/a;->c()Liz9/a;

    .line 2556174
    .line 2556175
    .line 2556176
    move-result-object v3

    .line 2556177
    invoke-interface {v3}, Liz9/a;->clear()Z

    .line 2556178
    .line 2556179
    .line 2556180
    goto/16 :goto_0

    .line 2556181
    .line 2556182
    :cond_3
    const-string v0, ""

    .line 2556183
    .line 2556184
    invoke-virtual {p0, v1, v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556185
    .line 2556186
    .line 2556187
    const/4 v0, 0x0

    .line 2556188
    invoke-virtual {p0, v1, v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->k(Ljava/lang/String;I)V

    .line 2556189
    .line 2556190
    .line 2556191
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;)V
    .locals 7

    .line 68747264
    const-class v5, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 68747265
    .line 68747266
    const-string v6, "13"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "key"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "subBiz"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "uid"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    const-string v0, "record"

    .line 68747296
    .line 68747297
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    invoke-virtual {p0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->f()Landroid/content/SharedPreferences;

    .line 68747301
    .line 68747302
    .line 68747303
    move-result-object v0

    .line 68747304
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object v0

    .line 68747308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747309
    .line 68747310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747311
    .line 68747312
    .line 68747313
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747314
    .line 68747315
    .line 68747316
    const/16 p2, 0x5f

    .line 68747317
    .line 68747318
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68747319
    .line 68747320
    .line 68747321
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747322
    .line 68747323
    .line 68747324
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68747325
    .line 68747326
    .line 68747327
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747328
    .line 68747329
    .line 68747330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747331
    .line 68747332
    .line 68747333
    move-result-object p1

    .line 68747334
    invoke-static {p4}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 68747335
    .line 68747336
    .line 68747337
    move-result-object p2

    .line 68747338
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68747339
    .line 68747340
    .line 68747341
    move-result-object p1

    .line 68747342
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68747343
    .line 68747344
    .line 68747345
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 33816577
    .line 33816578
    const-string v1, "17"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "uid"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "uuid"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->f()Landroid/content/SharedPreferences;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    .line 33816613
    const-string p1, "_migrate_uuid"

    .line 33816614
    .line 33816615
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p1

    .line 33816622
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p1

    .line 33816626
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816627
    .line 33816628
    .line 33816629
    return-void
.end method

.method public final k(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 33816577
    .line 33816578
    const-string v1, "19"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "uid"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->f()Landroid/content/SharedPreferences;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816601
    .line 33816602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    const-string p1, "_migrate_sql_error"

    .line 33816609
    .line 33816610
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p1

    .line 33816617
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p1

    .line 33816621
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816622
    .line 33816623
    .line 33816624
    return-void
.end method
