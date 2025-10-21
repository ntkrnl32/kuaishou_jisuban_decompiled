.class public final synthetic Lpsg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsg/a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-object v0, p0, Lpsg/a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 851969
    .line 851970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v2, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "4"

    .line 851976
    .line 851977
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v3

    .line 851981
    if-eq v3, v1, :cond_0

    .line 851982
    .line 851983
    check-cast v3, Lfz9/a;

    .line 851984
    .line 851985
    goto :goto_2

    .line 851986
    :cond_0
    const-string v3, "this$0"

    .line 851987
    .line 851988
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    new-instance v3, Lfz9/a;

    .line 851992
    .line 851993
    iget-object v5, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->b:Ljava/lang/String;

    .line 851994
    .line 851995
    iget-object v0, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->a:Ljava/lang/String;

    .line 851996
    .line 851997
    sget-object v6, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 851998
    .line 851999
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    const-class v7, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 852003
    .line 852004
    const-string v8, "8"

    .line 852005
    .line 852006
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v6

    .line 852010
    if-eq v6, v1, :cond_1

    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->i:Ltek/u;

    .line 852014
    .line 852015
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v6

    .line 852019
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    .line 852020
    .line 852021
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852022
    .line 852023
    .line 852024
    move-result v1

    .line 852025
    if-eqz v1, :cond_2

    .line 852026
    .line 852027
    invoke-static {}, Lynb/f2;->d()Ljava/util/Set;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    goto :goto_1

    .line 852036
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    :goto_1
    invoke-direct {v3, v5, v0, v1}, Lfz9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 852041
    .line 852042
    .line 852043
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    :goto_2
    return-object v3
.end method
