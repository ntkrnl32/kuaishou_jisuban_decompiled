.class public Lio/netty/channel/a$a$h;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/a$a;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/Exception;

.field public final synthetic e:Lio/netty/channel/a$a;


# direct methods
.method public constructor <init>(Lio/netty/channel/a$a;Ljava/lang/Exception;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lio/netty/channel/a$a$h;->e:Lio/netty/channel/a$a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lio/netty/channel/a$a$h;->d:Ljava/lang/Exception;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcek/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a$a$h;->e:Lio/netty/channel/a$a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 327683
    .line 327684
    iget-object v0, v0, Lio/netty/channel/a;->h:Lodk/i;

    .line 327685
    .line 327686
    iget-object v1, p0, Lio/netty/channel/a$a$h;->d:Ljava/lang/Exception;

    .line 327687
    .line 327688
    invoke-interface {v0, v1}, Lodk/i;->C(Ljava/lang/Throwable;)Lodk/i;

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method
