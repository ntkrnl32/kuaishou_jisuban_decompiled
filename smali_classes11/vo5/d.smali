.class public final Lvo5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcp5/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcp5/b;",
            ">;)V"
        }
    .end annotation

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lvo5/d;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p1, p0, Lvo5/d;->a:Ljava/util/Map;

    .line 38141967
    .line 38141968
    iput-object p2, p0, Lvo5/d;->b:Ljava/util/List;

    .line 38141969
    .line 38141970
    const-string p1, "LiveMatch"

    .line 38141971
    .line 38141972
    iput-object p1, p0, Lvo5/d;->c:Ljava/lang/String;

    .line 38141973
    .line 38141974
    return-void
.end method
