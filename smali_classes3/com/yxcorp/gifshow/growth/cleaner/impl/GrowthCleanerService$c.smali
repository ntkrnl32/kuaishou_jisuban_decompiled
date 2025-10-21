.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$c;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$c;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lmnf/e0;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$c;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367054
    .line 17367055
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367056
    .line 17367057
    .line 17367058
    instance-of p1, p1, Lmnf/e0$e;

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$c;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->e:Z

    .line 17367066
    .line 17367067
    :cond_1
    :goto_0
    return-void
.end method
