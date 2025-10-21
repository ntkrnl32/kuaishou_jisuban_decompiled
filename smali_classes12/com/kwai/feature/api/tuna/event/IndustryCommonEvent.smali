.class public final Lcom/kwai/feature/api/tuna/event/IndustryCommonEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/tuna/event/IndustryCommonEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/tuna/event/IndustryCommonEvent$a;

.field public static final serialVersionUID:J = 0x1b335c299737612bL


# instance fields
.field public final actionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionName"
    .end annotation
.end field

.field public final liveId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveId"
    .end annotation
.end field

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/tuna/event/IndustryCommonEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/tuna/event/IndustryCommonEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/tuna/event/IndustryCommonEvent;->Companion:Lcom/kwai/feature/api/tuna/event/IndustryCommonEvent$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "liveId"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "actionName"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "params"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lcom/kwai/feature/api/tuna/event/IndustryCommonEvent;->liveId:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/tuna/event/IndustryCommonEvent;->actionName:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/tuna/event/IndustryCommonEvent;->params:Ljava/util/Map;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public final getActionName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/tuna/event/IndustryCommonEvent;->actionName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLiveId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/tuna/event/IndustryCommonEvent;->liveId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/tuna/event/IndustryCommonEvent;->params:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method
