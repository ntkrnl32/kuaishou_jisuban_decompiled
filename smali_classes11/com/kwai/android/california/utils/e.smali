.class public final Lcom/kwai/android/california/utils/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLonginusSp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LonginusSp.kt\ncom/kwai/android/california/utils/LonginusSp\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,46:1\n766#2:47\n857#2,2:48\n*S KotlinDebug\n*F\n+ 1 LonginusSp.kt\ncom/kwai/android/california/utils/LonginusSp\n*L\n44#1:47\n44#1:48,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/android/california/utils/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/california/utils/e;

    invoke-direct {v0}, Lcom/kwai/android/california/utils/e;-><init>()V

    sput-object v0, Lcom/kwai/android/california/utils/e;->a:Lcom/kwai/android/california/utils/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic d(Lcom/kwai/android/california/utils/e;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 101253120
    and-int/lit8 p4, p4, 0x4

    .line 101253121
    .line 101253122
    if-eqz p4, :cond_0

    .line 101253123
    .line 101253124
    const/4 p3, 0x1

    .line 101253125
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/android/california/utils/e;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 101253126
    .line 101253127
    .line 101253128
    move-result p0

    .line 101253129
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {p1}, Ln8/a;->b(Landroid/content/Context;)V

    .line 16908298
    .line 16908299
    .line 16908300
    sget-object p1, Lcom/android/california/sp/SpAdapter;->INSTANCE:Lcom/android/california/sp/SpAdapter;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Lcom/android/california/sp/SpAdapter;->getAll()Ljava/util/Map;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    new-instance v0, Ljava/util/ArrayList;

    .line 16908311
    .line 16908312
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    move-object v2, v1

    .line 16908330
    check-cast v2, Ljava/lang/String;

    .line 16908331
    .line 16908332
    const-string v3, "cXRzbG5zenhkdXd0aGp4eGQ="

    .line 16908333
    .line 16908334
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v3

    .line 16908338
    const/4 v4, 0x0

    .line 16908339
    const/4 v5, 0x2

    .line 16908340
    const/4 v6, 0x0

    .line 16908341
    invoke-static {v2, v3, v4, v5, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v2

    .line 16908345
    if-eqz v2, :cond_0

    .line 16908346
    .line 16908347
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_1
    return-object v0
.end method

.method public final b(Landroid/content/Context;)J
    .locals 3

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {p1}, Ln8/a;->b(Landroid/content/Context;)V

    .line 16908298
    .line 16908299
    .line 16908300
    sget-object p1, Lcom/android/california/sp/SpAdapter;->INSTANCE:Lcom/android/california/sp/SpAdapter;

    .line 16908301
    .line 16908302
    const-string v0, "eGpqaQ=="

    .line 16908303
    .line 16908304
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const-wide/16 v1, 0x0

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0, v1, v2}, Lcom/android/california/sp/SpAdapter;->getLong(Ljava/lang/String;J)J

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-wide v0

    .line 16908314
    return-wide v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 2

    .line 51118080
    const-string v0, "aHRzeWp9eQ=="

    .line 51118081
    .line 51118082
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object v0

    .line 51118086
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118087
    .line 51118088
    .line 51118089
    const-string v0, "dXd0aGp4eFNmcmo="

    .line 51118090
    .line 51118091
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v0

    .line 51118095
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118096
    .line 51118097
    .line 51118098
    invoke-static {p1}, Ln8/a;->b(Landroid/content/Context;)V

    .line 51118099
    .line 51118100
    .line 51118101
    const/4 p1, 0x1

    .line 51118102
    if-eqz p3, :cond_0

    .line 51118103
    .line 51118104
    sget-object p3, Lcom/android/california/sp/SpAdapter;->INSTANCE:Lcom/android/california/sp/SpAdapter;

    .line 51118105
    .line 51118106
    invoke-virtual {p3, p2, p1}, Lcom/android/california/sp/SpAdapter;->getBoolean(Ljava/lang/String;Z)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result p1

    .line 51118110
    goto :goto_0

    .line 51118111
    :cond_0
    sget-object p3, Lcom/android/california/sp/SpAdapter;->INSTANCE:Lcom/android/california/sp/SpAdapter;

    .line 51118112
    .line 51118113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    const-string v1, "cXRzbG5zenhkdXd0aGp4eGQ="

    .line 51118119
    .line 51118120
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v1

    .line 51118124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p2

    .line 51118134
    invoke-virtual {p3, p2, p1}, Lcom/android/california/sp/SpAdapter;->getBoolean(Ljava/lang/String;Z)Z

    .line 51118135
    .line 51118136
    .line 51118137
    move-result p1

    .line 51118138
    :goto_0
    return p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 51118080
    const-string v0, "aHRzeWp9eQ=="

    .line 51118081
    .line 51118082
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object v0

    .line 51118086
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118087
    .line 51118088
    .line 51118089
    const-string v0, "dXd0aGp4eFNmcmo="

    .line 51118090
    .line 51118091
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v0

    .line 51118095
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118096
    .line 51118097
    .line 51118098
    invoke-static {p1}, Ln8/a;->b(Landroid/content/Context;)V

    .line 51118099
    .line 51118100
    .line 51118101
    sget-object p1, Lcom/android/california/sp/SpAdapter;->INSTANCE:Lcom/android/california/sp/SpAdapter;

    .line 51118102
    .line 51118103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118104
    .line 51118105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v1, "cXRzbG5zenhkdXd0aGp4eGQ="

    .line 51118109
    .line 51118110
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v1

    .line 51118114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p2

    .line 51118124
    invoke-virtual {p1, p2, p3}, Lcom/android/california/sp/SpAdapter;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51118125
    .line 51118126
    .line 51118127
    return-void
.end method

.method public final f(Landroid/content/Context;J)V
    .locals 1

    .line 38141952
    const-string v0, "aHRzeWp9eQ=="

    .line 38141953
    .line 38141954
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38141955
    .line 38141956
    .line 38141957
    move-result-object v0

    .line 38141958
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141959
    .line 38141960
    .line 38141961
    invoke-static {p1}, Ln8/a;->b(Landroid/content/Context;)V

    .line 38141962
    .line 38141963
    .line 38141964
    sget-object p1, Lcom/android/california/sp/SpAdapter;->INSTANCE:Lcom/android/california/sp/SpAdapter;

    .line 38141965
    .line 38141966
    const-string v0, "eGpqaQ=="

    .line 38141967
    .line 38141968
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object v0

    .line 38141972
    invoke-virtual {p1, v0, p2, p3}, Lcom/android/california/sp/SpAdapter;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-string v0, "aHRzeWp9eQ=="

    .line 33947649
    .line 33947650
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object v0

    .line 33947654
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    const-string v0, "dXd0aGp4eFNmcmo="

    .line 33947658
    .line 33947659
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-static {p1}, Ln8/a;->b(Landroid/content/Context;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object p1, Lcom/android/california/sp/SpAdapter;->INSTANCE:Lcom/android/california/sp/SpAdapter;

    .line 33947670
    .line 33947671
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v1, "cXRzbG5zenhkdXd0aGp4eGQ="

    .line 33947677
    .line 33947678
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p2

    .line 33947692
    invoke-virtual {p1, p2}, Lcom/android/california/sp/SpAdapter;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947693
    .line 33947694
    .line 33947695
    return-void
.end method
