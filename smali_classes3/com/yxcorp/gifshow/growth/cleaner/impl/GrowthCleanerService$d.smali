.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$d;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-static {}, Lmnf/j0;->e()Ljava/util/ArrayList;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v2, "#startScanAppList : "

    .line 17367069
    .line 17367070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367084
    .line 17367085
    new-instance v1, Lmnf/e0$f;

    .line 17367086
    .line 17367087
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$d;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 17367088
    .line 17367089
    invoke-direct {v1, v2, p1}, Lmnf/e0$f;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;Ljava/lang/Throwable;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$d;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 17367096
    .line 17367097
    const/4 v0, 0x0

    .line 17367098
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->e:Z

    .line 17367099
    .line 17367100
    :goto_0
    return-void
.end method
