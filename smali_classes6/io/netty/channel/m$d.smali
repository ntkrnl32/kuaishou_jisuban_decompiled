.class public final Lio/netty/channel/m$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final l:Lio/netty/util/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Recycler<",
            "Lio/netty/channel/m$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lio/netty/util/Recycler$e;

.field public b:Lio/netty/channel/m$d;

.field public c:Ljava/lang/Object;

.field public d:[Ljava/nio/ByteBuffer;

.field public e:Ljava/nio/ByteBuffer;

.field public f:Lio/netty/channel/r;

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/netty/channel/m$d$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/netty/channel/m$d$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/netty/channel/m$d;->l:Lio/netty/util/Recycler;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Lio/netty/util/Recycler$e;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 v0, -0x1

    .line 17039364
    iput v0, p0, Lio/netty/channel/m$d;->j:I

    .line 17039365
    .line 17039366
    iput-object p1, p0, Lio/netty/channel/m$d;->a:Lio/netty/util/Recycler$e;

    .line 17039367
    .line 17039368
    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/util/Recycler$e;Lio/netty/channel/m$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lio/netty/channel/m$d;-><init>(Lio/netty/util/Recycler$e;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Lio/netty/channel/m$d;->b:Lio/netty/channel/m$d;

    .line 327682
    .line 327683
    iput-object v0, p0, Lio/netty/channel/m$d;->d:[Ljava/nio/ByteBuffer;

    .line 327684
    .line 327685
    iput-object v0, p0, Lio/netty/channel/m$d;->e:Ljava/nio/ByteBuffer;

    .line 327686
    .line 327687
    iput-object v0, p0, Lio/netty/channel/m$d;->c:Ljava/lang/Object;

    .line 327688
    .line 327689
    iput-object v0, p0, Lio/netty/channel/m$d;->f:Lio/netty/channel/r;

    .line 327690
    .line 327691
    const-wide/16 v0, 0x0

    .line 327692
    .line 327693
    iput-wide v0, p0, Lio/netty/channel/m$d;->g:J

    .line 327694
    .line 327695
    iput-wide v0, p0, Lio/netty/channel/m$d;->h:J

    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    iput v0, p0, Lio/netty/channel/m$d;->i:I

    .line 327699
    .line 327700
    const/4 v1, -0x1

    .line 327701
    iput v1, p0, Lio/netty/channel/m$d;->j:I

    .line 327702
    .line 327703
    iput-boolean v0, p0, Lio/netty/channel/m$d;->k:Z

    .line 327704
    .line 327705
    sget-object v0, Lio/netty/channel/m$d;->l:Lio/netty/util/Recycler;

    .line 327706
    .line 327707
    iget-object v1, p0, Lio/netty/channel/m$d;->a:Lio/netty/util/Recycler$e;

    .line 327708
    .line 327709
    invoke-virtual {v0, p0, v1}, Lio/netty/util/Recycler;->c(Ljava/lang/Object;Lio/netty/util/Recycler$e;)Z

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method
