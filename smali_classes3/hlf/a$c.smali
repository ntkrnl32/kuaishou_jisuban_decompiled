.class public final Lhlf/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhlf/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsvi/c5$b;"
    }
.end annotation


# static fields
.field public static final a:Lhlf/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhlf/a$c<",
            "TT;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhlf/a$c;

    invoke-direct {v0}, Lhlf/a$c;-><init>()V

    sput-object v0, Lhlf/a$c;->a:Lhlf/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;

    .line 17367041
    .line 17367042
    const-class v0, Lhlf/a$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Integer;

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    iget p1, p1, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mAutoPlayPriority:I

    .line 17367060
    .line 17367061
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 p1, 0x0

    .line 17367067
    :goto_0
    move-object v0, p1

    .line 17367068
    :goto_1
    return-object v0
.end method
