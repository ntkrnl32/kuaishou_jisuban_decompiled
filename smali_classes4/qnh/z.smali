.class public Lqnh/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Ljava/lang/reflect/Type;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lqnh/z$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lqnh/z$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    sput-object v0, Lqnh/z;->e:Ljava/lang/reflect/Type;

    .line 589834
    .line 589835
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lqnh/z;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lqnh/z;->d:I

    .line 655376
    .line 655377
    return-void
.end method
