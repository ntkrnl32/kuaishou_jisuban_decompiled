.class public final Lcom/kwai/wake/sp/SubProcessSp;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/wake/sp/SubProcessSp$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/wake/sp/SubProcessSp$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:J

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/wake/sp/SubProcessSp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/wake/sp/SubProcessSp$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/wake/sp/SubProcessSp;->e:Lcom/kwai/wake/sp/SubProcessSp$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    iput-object p1, p0, Lcom/kwai/wake/sp/SubProcessSp;->a:Landroid/content/Context;

    .line 25034756
    .line 25034757
    const-string v0, "matrix_single"

    .line 25034758
    .line 25034759
    const/4 v1, 0x0

    .line 25034760
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25034761
    .line 25034762
    .line 25034763
    move-result-object p1

    .line 25034764
    const-string v0, "context.getSharedPrefere\u2026SP, Context.MODE_PRIVATE)"

    .line 25034765
    .line 25034766
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034767
    .line 25034768
    .line 25034769
    iput-object p1, p0, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 25034770
    .line 25034771
    const-wide/32 v0, 0x36ee80

    .line 25034772
    .line 25034773
    .line 25034774
    iput-wide v0, p0, Lcom/kwai/wake/sp/SubProcessSp;->c:J

    .line 25034775
    .line 25034776
    const-wide/32 v0, 0x927c0

    .line 25034777
    .line 25034778
    .line 25034779
    iput-wide v0, p0, Lcom/kwai/wake/sp/SubProcessSp;->d:J

    .line 25034780
    .line 25034781
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/wake/sp/SubProcessSp;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/wake/pojo/ActiveInfo;",
            ">;"
        }
    .end annotation

    .line 720896
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    iget-object v1, p0, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 720901
    .line 720902
    const-string v2, "all_active_infos"

    .line 720903
    .line 720904
    const-string v3, ""

    .line 720905
    .line 720906
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v1

    .line 720910
    if-eqz v1, :cond_1

    .line 720911
    .line 720912
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 720913
    .line 720914
    .line 720915
    move-result v2

    .line 720916
    if-nez v2, :cond_0

    .line 720917
    .line 720918
    goto :goto_0

    .line 720919
    :cond_0
    const/4 v2, 0x0

    .line 720920
    goto :goto_1

    .line 720921
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 720922
    :goto_1
    if-nez v2, :cond_2

    .line 720923
    .line 720924
    :try_start_0
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720925
    .line 720926
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    new-instance v3, Lcom/kwai/wake/sp/SubProcessSp$a;

    .line 720931
    .line 720932
    invoke-direct {v3}, Lcom/kwai/wake/sp/SubProcessSp$a;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v3

    .line 720939
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    const-string v2, "Azeroth2.gson.fromJson(s\u2026, ActiveInfo>>() {}.type)"

    .line 720944
    .line 720945
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720949
    .line 720950
    move-object v0, v1

    .line 720951
    goto :goto_2

    .line 720952
    :catchall_0
    move-exception v1

    .line 720953
    sget v2, Lhjd/b;->a:I

    .line 720954
    .line 720955
    if-eqz v2, :cond_2

    .line 720956
    .line 720957
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 720958
    .line 720959
    .line 720960
    :cond_2
    :goto_2
    return-object v0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/wake/pojo/ActiveInfo;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "map"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17170438
    .line 17170439
    iget-object v0, p0, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 17170440
    .line 17170441
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v0

    .line 17170445
    const-string v1, "all_active_infos"

    .line 17170446
    .line 17170447
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17170448
    .line 17170449
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v2

    .line 17170453
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170462
    .line 17170463
    .line 17170464
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170465
    .line 17170466
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :catchall_0
    move-exception p1

    .line 17170471
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17170472
    .line 17170473
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    :goto_0
    return-void
.end method
