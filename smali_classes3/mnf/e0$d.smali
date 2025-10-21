.class public final Lmnf/e0$d;
.super Lmnf/e0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmnf/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final b:I

.field public final c:Lmnf/b;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmnf/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;ILmnf/b;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;",
            "I",
            "Lmnf/b;",
            "Ljava/util/List<",
            "Lmnf/a;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    const-string v0, "totalCleanSize"

    .line 67960833
    .line 67960834
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "cleanAppList"

    .line 67960838
    .line 67960839
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    const/4 v0, 0x0

    .line 67960843
    invoke-direct {p0, p1, v0}, Lmnf/e0;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;Lrfk/u;)V

    .line 67960844
    .line 67960845
    .line 67960846
    iput p2, p0, Lmnf/e0$d;->b:I

    .line 67960847
    .line 67960848
    iput-object p3, p0, Lmnf/e0$d;->c:Lmnf/b;

    .line 67960849
    .line 67960850
    iput-object p4, p0, Lmnf/e0$d;->d:Ljava/util/List;

    .line 67960851
    .line 67960852
    return-void
.end method
