.class public Lcom/yxcorp/utility/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:I

.field public volatile c:I

.field public d:Lcom/yxcorp/utility/d$e;

.field public volatile e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/yxcorp/utility/d$c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327689
    .line 327690
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/yxcorp/utility/d$c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327696
    .line 327697
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/utility/d$c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327703
    .line 327704
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/utility/d$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/utility/d$c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/utility/d$c;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    iput-boolean v0, p0, Lcom/yxcorp/utility/d$c;->e:Z

    .line 17235970
    .line 17235971
    iget-boolean v0, p0, Lcom/yxcorp/utility/d$c;->a:Z

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    iget-object v0, p0, Lcom/yxcorp/utility/d$c;->d:Lcom/yxcorp/utility/d$e;

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-interface {v0, p1}, Lcom/yxcorp/utility/d$e;->a(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method
