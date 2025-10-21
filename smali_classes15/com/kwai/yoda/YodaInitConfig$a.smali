.class public Lcom/kwai/yoda/YodaInitConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/YodaInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:Lvtb/d;

.field public B:Lotb/b;

.field public C:Lotb/d;

.field public D:Lotb/a;

.field public E:Lotb/c;

.field public a:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Lwub/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lsvb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvb/c<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Lsvb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvb/c<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public t:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/String;",
            ">;"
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
    const-class v0, Lcom/kwai/yoda/YodaInitConfig$a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const v0, 0x7f0712b6

    .line 327695
    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->e:I

    .line 327698
    .line 327699
    const v0, 0x7f07129c

    .line 327700
    .line 327701
    .line 327702
    iput v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->f:I

    .line 327703
    .line 327704
    const v1, 0x7f0712a0

    .line 327705
    .line 327706
    .line 327707
    iput v1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->g:I

    .line 327708
    .line 327709
    iput v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->h:I

    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    iput-boolean v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->r:Z

    .line 327713
    .line 327714
    const/4 v0, 0x1

    .line 327715
    iput-boolean v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->s:Z

    .line 327716
    .line 327717
    sget-object v0, Lcom/kwai/yoda/e;->a:Lcom/kwai/yoda/e;

    .line 327718
    .line 327719
    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->t:Lera/f;

    .line 327720
    .line 327721
    new-instance v0, Lvtb/d;

    .line 327722
    .line 327723
    invoke-direct {v0}, Lvtb/d;-><init>()V

    .line 327724
    .line 327725
    .line 327726
    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->A:Lvtb/d;

    .line 327727
    .line 327728
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const p1, 0x7f0712b6

    .line 25034756
    .line 25034757
    .line 25034758
    iput p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->e:I

    .line 25034759
    .line 25034760
    const p1, 0x7f07129c

    .line 25034761
    .line 25034762
    .line 25034763
    iput p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->f:I

    .line 25034764
    .line 25034765
    const v0, 0x7f0712a0

    .line 25034766
    .line 25034767
    .line 25034768
    iput v0, p0, Lcom/kwai/yoda/YodaInitConfig$a;->g:I

    .line 25034769
    .line 25034770
    iput p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->h:I

    .line 25034771
    .line 25034772
    const/4 p1, 0x0

    .line 25034773
    iput-boolean p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->r:Z

    .line 25034774
    .line 25034775
    const/4 p1, 0x1

    .line 25034776
    iput-boolean p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->s:Z

    .line 25034777
    .line 25034778
    sget-object p1, Lcom/kwai/yoda/e;->a:Lcom/kwai/yoda/e;

    .line 25034779
    .line 25034780
    iput-object p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->t:Lera/f;

    .line 25034781
    .line 25034782
    new-instance p1, Lvtb/d;

    .line 25034783
    .line 25034784
    invoke-direct {p1}, Lvtb/d;-><init>()V

    .line 25034785
    .line 25034786
    .line 25034787
    iput-object p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->A:Lvtb/d;

    .line 25034788
    .line 25034789
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/yoda/YodaInitConfig;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/YodaInitConfig$a;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/YodaInitConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/yoda/YodaInitConfig;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/kwai/yoda/YodaInitConfig;-><init>(Lcom/kwai/yoda/YodaInitConfig$a;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public b(Lera/f;)Lcom/kwai/yoda/YodaInitConfig$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lera/f<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/kwai/yoda/YodaInitConfig$a;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/YodaInitConfig$a;->a:Lera/f;

    .line 16842753
    .line 16842754
    return-object p0
.end method
