.class public Lhv7/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/kuaishou/android/model/mix/QComment;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Lcom/kwai/framework/model/user/User;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Landroid/net/Uri;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Z

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public r:J

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lhv7/r;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x0

    .line 33816591
    iput-boolean v0, p0, Lhv7/r;->d:Z

    .line 33816592
    .line 33816593
    const/4 v0, 0x1

    .line 33816594
    iput-boolean v0, p0, Lhv7/r;->e:Z

    .line 33816595
    .line 33816596
    iput p1, p0, Lhv7/r;->a:I

    .line 33816597
    .line 33816598
    iput-object p2, p0, Lhv7/r;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 33816599
    .line 33816600
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lhv7/r;->k:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method
