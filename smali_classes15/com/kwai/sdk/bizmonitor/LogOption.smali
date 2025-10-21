.class public final Lcom/kwai/sdk/bizmonitor/LogOption;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;,
        Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

.field public d:I

.field public e:D

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;",
            "Ljava/util/List<",
            "Lhgb/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-string v0, ""

    .line 327684
    .line 327685
    iput-object v0, p0, Lcom/kwai/sdk/bizmonitor/LogOption;->b:Ljava/lang/String;

    .line 327686
    .line 327687
    sget-object v0, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;->CLIENT:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    .line 327688
    .line 327689
    iput-object v0, p0, Lcom/kwai/sdk/bizmonitor/LogOption;->c:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    .line 327690
    .line 327691
    const/4 v0, -0x1

    .line 327692
    iput v0, p0, Lcom/kwai/sdk/bizmonitor/LogOption;->d:I

    .line 327693
    .line 327694
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/sdk/bizmonitor/LogOption;->e:D

    .line 327697
    .line 327698
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327699
    .line 327700
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/sdk/bizmonitor/LogOption;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327704
    .line 327705
    new-instance v0, Ljava/util/HashMap;

    .line 327706
    .line 327707
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Lcom/kwai/sdk/bizmonitor/LogOption;->g:Ljava/util/HashMap;

    .line 327711
    .line 327712
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/bizmonitor/LogOption;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/bizmonitor/LogOption;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;",
            "Ljava/util/List<",
            "Lhgb/a;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/bizmonitor/LogOption;->g:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/bizmonitor/LogOption;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const-string v0, "<set-?>"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Lcom/kwai/sdk/bizmonitor/LogOption;->a:Ljava/lang/String;

    .line 16842758
    .line 16842759
    return-void
.end method

.method public final f(Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;)V
    .locals 1

    .line 16842752
    const-string v0, "<set-?>"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Lcom/kwai/sdk/bizmonitor/LogOption;->c:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    .line 16842758
    .line 16842759
    return-void
.end method

.method public final g(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/bizmonitor/LogOption;->e:D

    .line 16842753
    .line 16842754
    return-void
.end method
