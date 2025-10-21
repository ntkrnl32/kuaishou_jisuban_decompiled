.class public final Lqvb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqvb/a$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final c:Lqvb/a$a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lavb/c;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public delCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "delCode"
    .end annotation
.end field

.field public delTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "delTime"
    .end annotation
.end field

.field public fileCount:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fileCount"
    .end annotation
.end field

.field public final hyId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hyId"
    .end annotation
.end field

.field public installMode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "installMode"
    .end annotation
.end field

.field public isCommon:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isCommon"
    .end annotation
.end field

.field public isImportant:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isImportant"
    .end annotation
.end field

.field public loadType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "loadType"
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public packageType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageType"
    .end annotation
.end field

.field public size:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public version:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqvb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqvb/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqvb/a;->c:Lqvb/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-string v0, "hyId"

    .line 25034753
    .line 25034754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034755
    .line 25034756
    .line 25034757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034758
    .line 25034759
    .line 25034760
    iput-object p1, p0, Lqvb/a;->hyId:Ljava/lang/String;

    .line 25034761
    .line 25034762
    const/4 p1, -0x1

    .line 25034763
    iput p1, p0, Lqvb/a;->version:I

    .line 25034764
    .line 25034765
    const-wide/16 v0, -0x1

    .line 25034766
    .line 25034767
    iput-wide v0, p0, Lqvb/a;->size:J

    .line 25034768
    .line 25034769
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25034770
    .line 25034771
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25034772
    .line 25034773
    .line 25034774
    iput-object p1, p0, Lqvb/a;->a:Ljava/util/Map;

    .line 25034775
    .line 25034776
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25034777
    .line 25034778
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25034779
    .line 25034780
    .line 25034781
    iput-object p1, p0, Lqvb/a;->b:Ljava/util/Map;

    .line 25034782
    .line 25034783
    const-string p1, ""

    .line 25034784
    .line 25034785
    iput-object p1, p0, Lqvb/a;->md5:Ljava/lang/String;

    .line 25034786
    .line 25034787
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lqvb/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lqvb/a;

    if-eqz v0, :cond_1

    check-cast p1, Lqvb/a;

    iget-object v0, p0, Lqvb/a;->hyId:Ljava/lang/String;

    iget-object p1, p1, Lqvb/a;->hyId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lqvb/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lqvb/a;->hyId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lqvb/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OfflinePackageMatchInfoDB(hyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqvb/a;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
