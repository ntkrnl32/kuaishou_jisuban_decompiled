.class public final Lcom/kwai/middleware/azeroth/AzerothConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ltek/u;

.field public b:Z

.field public c:Lgpa/a;

.field public d:Lyoa/e;

.field public e:Lzoa/a0;

.field public f:Lxoa/a;

.field public g:Lsoa/b;

.field public h:Lqoa/a;

.field public i:Lvoa/a;

.field public j:Lhpa/c;

.field public final k:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lbpa/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj2/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Lbpa/c;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "networkConfigSupplier"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->k:Lj2/j;

    .line 16973833
    .line 16973834
    new-instance p1, Lcom/kwai/middleware/azeroth/AzerothConfig$networkConfig$2;

    .line 16973835
    .line 16973836
    invoke-direct {p1, p0}, Lcom/kwai/middleware/azeroth/AzerothConfig$networkConfig$2;-><init>(Lcom/kwai/middleware/azeroth/AzerothConfig;)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->a:Ltek/u;

    .line 16973844
    .line 16973845
    new-instance p1, Lgpa/a;

    .line 16973846
    .line 16973847
    invoke-direct {p1}, Lgpa/a;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->c:Lgpa/a;

    .line 16973851
    .line 16973852
    new-instance p1, Lyoa/a;

    .line 16973853
    .line 16973854
    invoke-direct {p1}, Lyoa/a;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->d:Lyoa/e;

    .line 16973858
    .line 16973859
    new-instance p1, Lvoa/b;

    .line 16973860
    .line 16973861
    invoke-direct {p1}, Lvoa/b;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->i:Lvoa/a;

    .line 16973865
    .line 16973866
    new-instance p1, Lhpa/d;

    .line 16973867
    .line 16973868
    invoke-direct {p1}, Lhpa/d;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig;->j:Lhpa/c;

    .line 16973872
    .line 16973873
    return-void
.end method
