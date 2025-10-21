.class public final Lgvb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgvb/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lgvb/j;

.field public static final c:Lgvb/c;

.field public static final d:Lgvb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lgvb/b;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lgvb/b;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lgvb/b;->d:Lgvb/b;

    .line 327686
    .line 327687
    new-instance v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 327688
    .line 327689
    invoke-direct {v0}, Lcom/kwai/yoda/session/SessionMaxMap;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lgvb/b;->a:Ljava/util/Map;

    .line 327693
    .line 327694
    new-instance v0, Lgvb/j;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lgvb/j;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lgvb/b;->b:Lgvb/j;

    .line 327700
    .line 327701
    new-instance v0, Lgvb/c;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lgvb/c;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    sput-object v0, Lgvb/b;->c:Lgvb/c;

    .line 327707
    .line 327708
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


# virtual methods
.method public final a(Ljava/lang/String;)Lgvb/a;
    .locals 2

    .line 25034752
    const-class v0, Lgvb/b;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lgvb/a;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    if-eqz p1, :cond_2

    .line 25034768
    .line 25034769
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v0

    .line 25034773
    if-nez v0, :cond_1

    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    const/4 v0, 0x0

    .line 25034777
    goto :goto_1

    .line 25034778
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 25034779
    :goto_1
    if-eqz v0, :cond_3

    .line 25034780
    .line 25034781
    const/4 p1, 0x0

    .line 25034782
    return-object p1

    .line 25034783
    :cond_3
    sget-object v0, Lgvb/b;->a:Ljava/util/Map;

    .line 25034784
    .line 25034785
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034786
    .line 25034787
    .line 25034788
    move-result-object p1

    .line 25034789
    check-cast p1, Lgvb/a;

    .line 25034790
    .line 25034791
    return-object p1
.end method

.method public final b()Lgvb/c;
    .locals 1

    .line 0
    sget-object v0, Lgvb/b;->c:Lgvb/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lgvb/j;
    .locals 1

    .line 0
    sget-object v0, Lgvb/b;->b:Lgvb/j;

    .line 1
    .line 2
    return-object v0
.end method
