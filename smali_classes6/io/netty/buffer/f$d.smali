.class public final Lio/netty/buffer/f$d;
.super Lio/netty/buffer/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final t:Lio/netty/util/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Recycler<",
            "Lio/netty/buffer/f$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final s:Lio/netty/util/Recycler$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/netty/buffer/f$d$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/netty/buffer/f$d$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/netty/buffer/f$d;->t:Lio/netty/util/Recycler;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Lio/netty/util/Recycler$e;)V
    .locals 3

    .line 17039360
    sget-object v0, Lndk/w;->d:Lndk/w;

    .line 17039361
    .line 17039362
    const/16 v1, 0x100

    .line 17039363
    .line 17039364
    const v2, 0x7fffffff

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-direct {p0, v0, v1, v2}, Lio/netty/buffer/r;-><init>(Lndk/e;II)V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lio/netty/buffer/f$d;->s:Lio/netty/util/Recycler$e;

    .line 17039371
    .line 17039372
    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/util/Recycler$e;Lio/netty/buffer/f$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lio/netty/buffer/f$d;-><init>(Lio/netty/util/Recycler$e;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public J8()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/r;->T0()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    sget v1, Lio/netty/buffer/f;->d:I

    .line 327685
    .line 327686
    if-le v0, v1, :cond_0

    .line 327687
    .line 327688
    invoke-super {p0}, Lio/netty/buffer/r;->J8()V

    .line 327689
    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/a;->X0()Lio/netty/buffer/d;

    .line 327693
    .line 327694
    .line 327695
    sget-object v0, Lio/netty/buffer/f$d;->t:Lio/netty/util/Recycler;

    .line 327696
    .line 327697
    iget-object v1, p0, Lio/netty/buffer/f$d;->s:Lio/netty/util/Recycler$e;

    .line 327698
    .line 327699
    invoke-virtual {v0, p0, v1}, Lio/netty/util/Recycler;->c(Ljava/lang/Object;Lio/netty/util/Recycler$e;)Z

    .line 327700
    .line 327701
    .line 327702
    :goto_0
    return-void
.end method
