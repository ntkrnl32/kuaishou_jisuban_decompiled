.class public final Lio/netty/buffer/i$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/i$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lio/netty/util/Recycler$e;

.field public b:Lndk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>(Lio/netty/util/Recycler$e;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-wide/16 v0, -0x1

    .line 17039364
    .line 17039365
    iput-wide v0, p0, Lio/netty/buffer/i$c$b;->c:J

    .line 17039366
    .line 17039367
    iput-object p1, p0, Lio/netty/buffer/i$c$b;->a:Lio/netty/util/Recycler$e;

    .line 17039368
    .line 17039369
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Lio/netty/buffer/i$c$b;->b:Lndk/k;

    .line 327682
    .line 327683
    const-wide/16 v0, -0x1

    .line 327684
    .line 327685
    iput-wide v0, p0, Lio/netty/buffer/i$c$b;->c:J

    .line 327686
    .line 327687
    sget-object v0, Lio/netty/buffer/i$c;->e:Lio/netty/util/Recycler;

    .line 327688
    .line 327689
    iget-object v1, p0, Lio/netty/buffer/i$c$b;->a:Lio/netty/util/Recycler$e;

    .line 327690
    .line 327691
    invoke-virtual {v0, p0, v1}, Lio/netty/util/Recycler;->c(Ljava/lang/Object;Lio/netty/util/Recycler$e;)Z

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method
