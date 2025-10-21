.class public final Lux8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lux8/a;


# static fields
.field public static final a:Lux8/c;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lux8/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lux8/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lux8/c;->a:Lux8/c;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/feature/post/api/reedit/b;->b:Lcom/kwai/feature/post/api/reedit/b;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lux8/c;->b:Ltek/u;

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/feature/post/api/reedit/a;->b:Lcom/kwai/feature/post/api/reedit/a;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lux8/c;->c:Ltek/u;

    .line 131094
    .line 131095
    const-string v0, ""

    .line 131096
    .line 131097
    sput-object v0, Lux8/c;->d:Ljava/lang/String;

    .line 131098
    .line 131099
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

.method public static final m(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lux8/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "23"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "draftId"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object v0, Lux8/c;->a:Lux8/c;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, p0}, Lux8/c;->a(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    if-eqz p0, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_1

    .line 17236006
    .line 17236007
    move-object v1, p0

    .line 17236008
    :cond_1
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    const/4 p0, 0x1

    .line 17236011
    return p0

    .line 17236012
    :cond_2
    const/4 p0, 0x0

    .line 17236013
    return p0
.end method

.method public static final o(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lux8/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "24"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "draftId"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    const/4 p0, 0x1

    .line 17236000
    return p0

    .line 17236001
    :cond_1
    const/4 v0, 0x4

    .line 17236002
    const-string v1, "Post_Default"

    .line 17236003
    .line 17236004
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17236009
    .line 17236010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v2, "PUBLISHED_SAVE_DRAFT"

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    const/4 v1, 0x0

    .line 17236028
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p0

    .line 17236032
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;
    .locals 4

    .line 17694720
    const-class v0, Lux8/c;

    .line 17694721
    .line 17694722
    const-string v1, "22"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    const-string v0, "draftId"

    .line 17694736
    .line 17694737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    const/4 v0, 0x4

    .line 17694741
    const-string v1, "Post_Default"

    .line 17694742
    .line 17694743
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0

    .line 17694747
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17694748
    .line 17694749
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694750
    .line 17694751
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694752
    .line 17694753
    .line 17694754
    const-string v2, "PUBLISHED_WS"

    .line 17694755
    .line 17694756
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object p1

    .line 17694766
    const-string v1, ""

    .line 17694767
    .line 17694768
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object p1

    .line 17694772
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v0

    .line 17694776
    if-eqz v0, :cond_1

    .line 17694777
    .line 17694778
    const/4 p1, 0x0

    .line 17694779
    return-object p1

    .line 17694780
    :cond_1
    const-class v0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 17694781
    .line 17694782
    invoke-static {p1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p1

    .line 17694786
    check-cast p1, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 17694787
    .line 17694788
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v0

    .line 17694792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694795
    .line 17694796
    .line 17694797
    const-string v2, "getPublishedBackupInfoByDraftId: find matched info "

    .line 17694798
    .line 17694799
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v1

    .line 17694809
    const/4 v2, 0x0

    .line 17694810
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694811
    .line 17694812
    const-string v3, "ReEditAfterDeleteOperator"

    .line 17694813
    .line 17694814
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694815
    .line 17694816
    .line 17694817
    return-object p1
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;
    .locals 2

    .line 17170432
    const-class v0, Lux8/c;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    check-cast v0, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "photoId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1}, Lux8/c;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    const/4 p1, 0x0

    .line 17170459
    return-object p1

    .line 17170460
    :cond_1
    invoke-virtual {p0, p1}, Lux8/c;->a(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    return-object p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 17629184
    const-class v0, Lux8/c;

    .line 17629185
    .line 17629186
    const-string v1, "19"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const-string v0, "draftId"

    .line 17629204
    .line 17629205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    invoke-virtual {p0, p1}, Lux8/c;->a(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object p1

    .line 17629212
    const/4 v0, 0x0

    .line 17629213
    if-eqz p1, :cond_1

    .line 17629214
    .line 17629215
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v1

    .line 17629219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629222
    .line 17629223
    .line 17629224
    const-string v3, "isNotExpiredAsPublishedBackup: publishedBackUpInfo  "

    .line 17629225
    .line 17629226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v2

    .line 17629236
    new-array v0, v0, [Ljava/lang/Object;

    .line 17629237
    .line 17629238
    const-string v3, "ReEditAfterDeleteOperator"

    .line 17629239
    .line 17629240
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629241
    .line 17629242
    .line 17629243
    sget-object v0, Lux8/c;->a:Lux8/c;

    .line 17629244
    .line 17629245
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->getPublishedDate()J

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-wide v1

    .line 17629249
    invoke-virtual {v0, v1, v2}, Lux8/c;->n(J)Z

    .line 17629250
    .line 17629251
    .line 17629252
    move-result p1

    .line 17629253
    xor-int/lit8 p1, p1, 0x1

    .line 17629254
    .line 17629255
    return p1

    .line 17629256
    :cond_1
    return v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lux8/c;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "draftId"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0, p1}, Lux8/c;->a(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    xor-int/lit8 p1, p1, 0x1

    .line 17170467
    .line 17170468
    return p1

    .line 17170469
    :cond_1
    const/4 p1, 0x0

    .line 17170470
    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/Boolean;)Z
    .locals 6

    .line 36175872
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175873
    .line 36175874
    .line 36175875
    move-result p2

    .line 36175876
    const-class v0, Lux8/c;

    .line 36175877
    .line 36175878
    const-string v1, "20"

    .line 36175879
    .line 36175880
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36175881
    .line 36175882
    .line 36175883
    move-result-object v0

    .line 36175884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175885
    .line 36175886
    const/4 v2, 0x0

    .line 36175887
    if-eq v0, v1, :cond_0

    .line 36175888
    .line 36175889
    check-cast v0, Ljava/lang/Boolean;

    .line 36175890
    .line 36175891
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175892
    .line 36175893
    .line 36175894
    move-result v2

    .line 36175895
    goto :goto_2

    .line 36175896
    :cond_0
    const-string v0, "draftId"

    .line 36175897
    .line 36175898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175899
    .line 36175900
    .line 36175901
    sget-object v0, Lux8/c;->d:Ljava/lang/String;

    .line 36175902
    .line 36175903
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175904
    .line 36175905
    .line 36175906
    move-result v0

    .line 36175907
    const-string v1, "ReEditAfterDeleteOperator"

    .line 36175908
    .line 36175909
    if-eqz v0, :cond_1

    .line 36175910
    .line 36175911
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object p2

    .line 36175915
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175916
    .line 36175917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175918
    .line 36175919
    .line 36175920
    const-string v3, "dialog is showing, as not expired  "

    .line 36175921
    .line 36175922
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175923
    .line 36175924
    .line 36175925
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175926
    .line 36175927
    .line 36175928
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-object p1

    .line 36175932
    new-array v0, v2, [Ljava/lang/Object;

    .line 36175933
    .line 36175934
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175935
    .line 36175936
    .line 36175937
    goto :goto_2

    .line 36175938
    :cond_1
    invoke-virtual {p0, p1}, Lux8/c;->a(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object p1

    .line 36175942
    const/4 v0, 0x1

    .line 36175943
    if-eqz p1, :cond_4

    .line 36175944
    .line 36175945
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object v3

    .line 36175949
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36175950
    .line 36175951
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175952
    .line 36175953
    .line 36175954
    const-string v5, "canBeDeleted: publishedBackUpInfo  "

    .line 36175955
    .line 36175956
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175957
    .line 36175958
    .line 36175959
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175960
    .line 36175961
    .line 36175962
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object v4

    .line 36175966
    new-array v5, v2, [Ljava/lang/Object;

    .line 36175967
    .line 36175968
    invoke-virtual {v3, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175969
    .line 36175970
    .line 36175971
    if-nez p2, :cond_3

    .line 36175972
    .line 36175973
    sget-object p2, Lux8/c;->a:Lux8/c;

    .line 36175974
    .line 36175975
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->getPublishedDate()J

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-wide v3

    .line 36175979
    invoke-virtual {p2, v3, v4}, Lux8/c;->n(J)Z

    .line 36175980
    .line 36175981
    .line 36175982
    move-result p2

    .line 36175983
    if-eqz p2, :cond_2

    .line 36175984
    .line 36175985
    goto :goto_0

    .line 36175986
    :cond_2
    const/4 p2, 0x0

    .line 36175987
    goto :goto_1

    .line 36175988
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 36175989
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave()Z

    .line 36175990
    .line 36175991
    .line 36175992
    move-result p1

    .line 36175993
    if-nez p1, :cond_4

    .line 36175994
    .line 36175995
    if-eqz p2, :cond_4

    .line 36175996
    .line 36175997
    const/4 v2, 0x1

    .line 36175998
    :cond_4
    :goto_2
    return v2
.end method

.method public f(Ljava/lang/String;)V
    .locals 6

    .line 17694720
    const-class v0, Lux8/c;

    .line 17694721
    .line 17694722
    const-string v1, "16"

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
    const-string v0, "draftId"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694741
    .line 17694742
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694743
    .line 17694744
    .line 17694745
    const-string v2, "clearPublishedBackupInfo() called with: draftId = "

    .line 17694746
    .line 17694747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    .line 17694750
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694751
    .line 17694752
    .line 17694753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v1

    .line 17694757
    const/4 v2, 0x0

    .line 17694758
    new-array v3, v2, [Ljava/lang/Object;

    .line 17694759
    .line 17694760
    const-string v4, "ReEditAfterDeleteOperator"

    .line 17694761
    .line 17694762
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-virtual {p0, p1}, Lux8/c;->a(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v0

    .line 17694769
    if-eqz v0, :cond_1

    .line 17694770
    .line 17694771
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v1

    .line 17694775
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694778
    .line 17694779
    .line 17694780
    const-string v5, "clearPublishedBackupInfo() clear:"

    .line 17694781
    .line 17694782
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694786
    .line 17694787
    .line 17694788
    const/16 v5, 0x20

    .line 17694789
    .line 17694790
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v3

    .line 17694797
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694798
    .line 17694799
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694800
    .line 17694801
    .line 17694802
    const/4 v1, 0x4

    .line 17694803
    const-string v2, "Post_Default"

    .line 17694804
    .line 17694805
    invoke-static {v2, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v1

    .line 17694809
    check-cast v1, Landroid/content/SharedPreferences;

    .line 17694810
    .line 17694811
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v1

    .line 17694815
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694818
    .line 17694819
    .line 17694820
    const-string v3, "PUBLISHED_PHOTO"

    .line 17694821
    .line 17694822
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694823
    .line 17694824
    .line 17694825
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->getPhotoId()Ljava/lang/String;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v0

    .line 17694829
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object v0

    .line 17694836
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object v0

    .line 17694840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694841
    .line 17694842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694843
    .line 17694844
    .line 17694845
    const-string v2, "PUBLISHED_WS"

    .line 17694846
    .line 17694847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694848
    .line 17694849
    .line 17694850
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694851
    .line 17694852
    .line 17694853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object p1

    .line 17694857
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694858
    .line 17694859
    .line 17694860
    move-result-object p1

    .line 17694861
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694862
    .line 17694863
    .line 17694864
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;)V
    .locals 4

    .line 36372480
    const-class v0, Lux8/c;

    .line 36372481
    .line 36372482
    const-string v1, "14"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "draftId"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    const-string v0, "publishedBackUpInfo"

    .line 36372497
    .line 36372498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-object v0

    .line 36372505
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372506
    .line 36372507
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372508
    .line 36372509
    .line 36372510
    const-string v2, "recordPublishedBackupInfo() called with: draftId = "

    .line 36372511
    .line 36372512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372513
    .line 36372514
    .line 36372515
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372516
    .line 36372517
    .line 36372518
    const-string v2, ", publishedBackUpInfo = "

    .line 36372519
    .line 36372520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372521
    .line 36372522
    .line 36372523
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372524
    .line 36372525
    .line 36372526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372527
    .line 36372528
    .line 36372529
    move-result-object v1

    .line 36372530
    const/4 v2, 0x0

    .line 36372531
    new-array v2, v2, [Ljava/lang/Object;

    .line 36372532
    .line 36372533
    const-string v3, "ReEditAfterDeleteOperator"

    .line 36372534
    .line 36372535
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372536
    .line 36372537
    .line 36372538
    const/4 v0, 0x4

    .line 36372539
    const-string v1, "Post_Default"

    .line 36372540
    .line 36372541
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object v0

    .line 36372545
    check-cast v0, Landroid/content/SharedPreferences;

    .line 36372546
    .line 36372547
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36372548
    .line 36372549
    .line 36372550
    move-result-object v0

    .line 36372551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372552
    .line 36372553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372554
    .line 36372555
    .line 36372556
    const-string v2, "PUBLISHED_WS"

    .line 36372557
    .line 36372558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372559
    .line 36372560
    .line 36372561
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372562
    .line 36372563
    .line 36372564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object v1

    .line 36372568
    invoke-static {p2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372569
    .line 36372570
    .line 36372571
    move-result-object v2

    .line 36372572
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36372573
    .line 36372574
    .line 36372575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372576
    .line 36372577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372578
    .line 36372579
    .line 36372580
    const-string v2, "PUBLISHED_PHOTO"

    .line 36372581
    .line 36372582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372583
    .line 36372584
    .line 36372585
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->getPhotoId()Ljava/lang/String;

    .line 36372586
    .line 36372587
    .line 36372588
    move-result-object v2

    .line 36372589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372590
    .line 36372591
    .line 36372592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object v1

    .line 36372596
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36372597
    .line 36372598
    .line 36372599
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave()Z

    .line 36372600
    .line 36372601
    .line 36372602
    move-result v1

    .line 36372603
    if-eqz v1, :cond_1

    .line 36372604
    .line 36372605
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->V()Z

    .line 36372606
    .line 36372607
    .line 36372608
    move-result v1

    .line 36372609
    if-eqz v1, :cond_1

    .line 36372610
    .line 36372611
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372612
    .line 36372613
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372614
    .line 36372615
    .line 36372616
    const-string v2, "PUBLISHED_SAVE_DRAFT"

    .line 36372617
    .line 36372618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372619
    .line 36372620
    .line 36372621
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372622
    .line 36372623
    .line 36372624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372625
    .line 36372626
    .line 36372627
    move-result-object p1

    .line 36372628
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave()Z

    .line 36372629
    .line 36372630
    .line 36372631
    move-result p2

    .line 36372632
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36372633
    .line 36372634
    .line 36372635
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36372636
    .line 36372637
    .line 36372638
    return-void
.end method

.method public h(Ljava/lang/String;)Z
    .locals 4

    .line 17629184
    const-class v0, Lux8/c;

    .line 17629185
    .line 17629186
    const-string v1, "18"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const-string v0, "draftId"

    .line 17629204
    .line 17629205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    invoke-virtual {p0, p1}, Lux8/c;->a(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object p1

    .line 17629212
    const/4 v0, 0x0

    .line 17629213
    if-eqz p1, :cond_1

    .line 17629214
    .line 17629215
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v1

    .line 17629219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629222
    .line 17629223
    .line 17629224
    const-string v3, "isExpiredAsPublishedBackup: publishedBackUpInfo  "

    .line 17629225
    .line 17629226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v2

    .line 17629236
    new-array v0, v0, [Ljava/lang/Object;

    .line 17629237
    .line 17629238
    const-string v3, "ReEditAfterDeleteOperator"

    .line 17629239
    .line 17629240
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629241
    .line 17629242
    .line 17629243
    sget-object v0, Lux8/c;->a:Lux8/c;

    .line 17629244
    .line 17629245
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->getPublishedDate()J

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-wide v1

    .line 17629249
    invoke-virtual {v0, v1, v2}, Lux8/c;->n(J)Z

    .line 17629250
    .line 17629251
    .line 17629252
    move-result p1

    .line 17629253
    return p1

    .line 17629254
    :cond_1
    return v0
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17629184
    const-class v0, Lux8/c;

    .line 17629185
    .line 17629186
    const-string v1, "21"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/String;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const-string v0, "photoId"

    .line 17629200
    .line 17629201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    const/4 v0, 0x4

    .line 17629205
    const-string v1, "Post_Default"

    .line 17629206
    .line 17629207
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v0

    .line 17629211
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17629212
    .line 17629213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629216
    .line 17629217
    .line 17629218
    const-string v2, "PUBLISHED_PHOTO"

    .line 17629219
    .line 17629220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    .line 17629223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v1

    .line 17629230
    const-string v2, ""

    .line 17629231
    .line 17629232
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v0

    .line 17629236
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v1

    .line 17629240
    if-eqz v1, :cond_1

    .line 17629241
    .line 17629242
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v0

    .line 17629246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629247
    .line 17629248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629249
    .line 17629250
    .line 17629251
    const-string v2, "getDraftIdByPhotoId: cant find matched draft id, photoId "

    .line 17629252
    .line 17629253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629254
    .line 17629255
    .line 17629256
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629257
    .line 17629258
    .line 17629259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629260
    .line 17629261
    .line 17629262
    move-result-object p1

    .line 17629263
    const/4 v1, 0x0

    .line 17629264
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629265
    .line 17629266
    const-string v2, "ReEditAfterDeleteOperator"

    .line 17629267
    .line 17629268
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629269
    .line 17629270
    .line 17629271
    const/4 p1, 0x0

    .line 17629272
    return-object p1

    .line 17629273
    :cond_1
    return-object v0
.end method

.method public final j(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/library/widget/popup/common/Popup;)Lzq9/e;
    .locals 4

    .line 33816576
    const-class v0, Lux8/c;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lzq9/e;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    if-eqz p1, :cond_1

    .line 33816600
    .line 33816601
    new-instance v0, Lux8/c$a;

    .line 33816602
    .line 33816603
    invoke-direct {v0, p2, p1}, Lux8/c$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;Lqq9/t;)V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p2

    .line 33816610
    const/4 v1, 0x0

    .line 33816611
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816612
    .line 33816613
    const-string v2, "ReEditAfterDeleteOperator"

    .line 33816614
    .line 33816615
    const-string v3, "init tab change listener, cube"

    .line 33816616
    .line 33816617
    invoke-virtual {p2, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-virtual {p1, v0}, Lqq9/t;->a(Lzq9/e;)V

    .line 33816621
    .line 33816622
    .line 33816623
    return-object v0

    .line 33816624
    :cond_1
    const/4 p1, 0x0

    .line 33816625
    return-object p1
.end method

.method public final k()D
    .locals 2

    .line 131072
    const-class v0, Lux8/c;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    sget-object v0, Lux8/c;->b:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "<get-expiredTimePeriod>(...)"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lux8/c;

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
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lux8/c;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-reEditAfterDeleteDialogTitle>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Ljava/lang/String;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final n(J)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lux8/c;

    .line 17235971
    .line 17235972
    const-string v2, "26"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v2

    .line 17235991
    sub-long/2addr v2, p1

    .line 17235992
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide p1

    .line 17235996
    long-to-double p1, p1

    .line 17235997
    const-string v2, "12"

    .line 17235998
    .line 17235999
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    if-eq v1, v0, :cond_1

    .line 17236004
    .line 17236005
    check-cast v1, Ljava/lang/Number;

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-wide v0

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    invoke-virtual {p0}, Lux8/c;->k()D

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-wide v0

    .line 17236016
    const-wide/32 v2, 0x36ee80

    .line 17236017
    .line 17236018
    .line 17236019
    long-to-double v2, v2

    .line 17236020
    mul-double v0, v0, v2

    .line 17236021
    .line 17236022
    :goto_0
    cmpl-double v2, p1, v0

    .line 17236023
    .line 17236024
    if-lez v2, :cond_2

    .line 17236025
    .line 17236026
    const/4 p1, 0x1

    .line 17236027
    goto :goto_1

    .line 17236028
    :cond_2
    const/4 p1, 0x0

    .line 17236029
    :goto_1
    return p1
.end method

.method public final p(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Lux8/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const-string v0, "draftId"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "currentPhotoId "

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    sget-object v2, Lux8/c;->d:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    const-string v3, "ReEditAfterDeleteOperator"

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    sput-object p1, Lux8/c;->d:Ljava/lang/String;

    .line 17236016
    .line 17236017
    return-void
.end method

.method public final q(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 33816576
    const-class v0, Lux8/c;

    .line 33816577
    .line 33816578
    const-string v1, "4"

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
    const-string v0, "photo"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "activity"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816598
    .line 33816599
    const-class v1, Lm6f/e;

    .line 33816600
    .line 33816601
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    invoke-virtual {p2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p2

    .line 33816609
    invoke-virtual {v0, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p2

    .line 33816613
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 33816614
    .line 33816615
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p2

    .line 33816619
    new-instance v0, Lux8/c$b;

    .line 33816620
    .line 33816621
    invoke-direct {v0, p1}, Lux8/c$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33816625
    .line 33816626
    .line 33816627
    return-void
.end method

.method public final r(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 17629184
    const-class v0, Lux8/c;

    .line 17629185
    .line 17629186
    const-string v1, "25"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "photo"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629205
    .line 17629206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629207
    .line 17629208
    .line 17629209
    const-string v2, "startReeditPhotoAfterDelete:  "

    .line 17629210
    .line 17629211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    .line 17629214
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v2

    .line 17629218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v1

    .line 17629225
    const/4 v2, 0x0

    .line 17629226
    new-array v3, v2, [Ljava/lang/Object;

    .line 17629227
    .line 17629228
    const-string v4, "ReEditAfterDeleteOperator"

    .line 17629229
    .line 17629230
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {p0}, Lux8/c;->s()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v0

    .line 17629237
    if-nez v0, :cond_1

    .line 17629238
    .line 17629239
    return-void

    .line 17629240
    :cond_1
    new-instance v1, Lcom/kuaishou/android/post/PostArguments;

    .line 17629241
    .line 17629242
    const/4 v3, 0x1

    .line 17629243
    const/4 v4, 0x0

    .line 17629244
    invoke-direct {v1, v2, v3, v4}, Lcom/kuaishou/android/post/PostArguments;-><init>(ZILrfk/u;)V

    .line 17629245
    .line 17629246
    .line 17629247
    invoke-virtual {v1}, Lcom/kuaishou/android/post/PostArguments;->getEditQPhoto()Lcom/kuaishou/android/post/SerialArg;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v2

    .line 17629251
    invoke-virtual {v2, p1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 17629252
    .line 17629253
    .line 17629254
    const-class v2, Lok9/d;

    .line 17629255
    .line 17629256
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17629257
    .line 17629258
    invoke-static {v2, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object v2

    .line 17629262
    new-instance v3, Lux8/c$c;

    .line 17629263
    .line 17629264
    invoke-direct {v3, p1, v0, v1}, Lux8/c$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/post/PostArguments;)V

    .line 17629265
    .line 17629266
    .line 17629267
    sget-object p1, Lux8/c$d;->b:Lux8/c$d;

    .line 17629268
    .line 17629269
    invoke-virtual {v2, v3, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17629270
    .line 17629271
    .line 17629272
    return-void
.end method

.method public final s()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 4

    .line 1048576
    const-class v0, Lux8/c;

    .line 1048577
    .line 1048578
    const-string v1, "27"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->e()Ljava/util/List;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v1

    .line 1048603
    const/4 v2, 0x0

    .line 1048604
    if-nez v1, :cond_2

    .line 1048605
    .line 1048606
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v1

    .line 1048610
    add-int/lit8 v1, v1, -0x2

    .line 1048611
    .line 1048612
    if-ltz v1, :cond_1

    .line 1048613
    .line 1048614
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    check-cast v0, Lcom/kwai/framework/activitycontext/ActivityContext$a;

    .line 1048619
    .line 1048620
    goto :goto_0

    .line 1048621
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    check-cast v0, Lcom/kwai/framework/activitycontext/ActivityContext$a;

    .line 1048626
    .line 1048627
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext$a;->a()Landroid/app/Activity;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048632
    .line 1048633
    if-eqz v1, :cond_2

    .line 1048634
    .line 1048635
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048636
    .line 1048637
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v1

    .line 1048641
    if-nez v1, :cond_2

    .line 1048642
    .line 1048643
    return-object v0

    .line 1048644
    :cond_2
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    new-array v1, v2, [Ljava/lang/Object;

    .line 1048649
    .line 1048650
    const-string v2, "ReEditAfterDeleteOperator"

    .line 1048651
    .line 1048652
    const-string v3, "tryToFindHomeActivity, cant find homeActivity"

    .line 1048653
    .line 1048654
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048655
    .line 1048656
    .line 1048657
    const/4 v0, 0x0

    .line 1048658
    return-object v0
.end method

.method public final t()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 5

    .line 1048576
    const-class v0, Lux8/c;

    .line 1048577
    .line 1048578
    const-string v1, "28"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->e()Ljava/util/List;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    const/4 v1, 0x0

    .line 1048600
    const/4 v2, 0x1

    .line 1048601
    if-eqz v0, :cond_2

    .line 1048602
    .line 1048603
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v3

    .line 1048607
    if-eqz v3, :cond_1

    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_1
    const/4 v3, 0x0

    .line 1048611
    goto :goto_1

    .line 1048612
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 1048613
    :goto_1
    if-nez v3, :cond_4

    .line 1048614
    .line 1048615
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v3

    .line 1048619
    sub-int/2addr v3, v2

    .line 1048620
    :goto_2
    if-ltz v3, :cond_4

    .line 1048621
    .line 1048622
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v2

    .line 1048626
    if-ge v3, v2, :cond_4

    .line 1048627
    .line 1048628
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    check-cast v2, Lcom/kwai/framework/activitycontext/ActivityContext$a;

    .line 1048633
    .line 1048634
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext$a;->a()Landroid/app/Activity;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    instance-of v4, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048639
    .line 1048640
    if-eqz v4, :cond_3

    .line 1048641
    .line 1048642
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048643
    .line 1048644
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v4

    .line 1048648
    if-nez v4, :cond_3

    .line 1048649
    .line 1048650
    return-object v2

    .line 1048651
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 1048652
    .line 1048653
    goto :goto_2

    .line 1048654
    :cond_4
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v0

    .line 1048658
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048659
    .line 1048660
    const-string v2, "ReEditAfterDeleteOperator"

    .line 1048661
    .line 1048662
    const-string v3, "tryToFindHomeActivity, cant find homeActivity"

    .line 1048663
    .line 1048664
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048665
    .line 1048666
    .line 1048667
    const/4 v0, 0x0

    .line 1048668
    return-object v0
.end method
