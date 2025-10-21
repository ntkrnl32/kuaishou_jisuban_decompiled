.class public Ltdk/a$b;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltdk/a;->E3(Lio/netty/channel/r;)Lio/netty/channel/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lio/netty/channel/r;

.field public final synthetic e:Ltdk/a;


# direct methods
.method public constructor <init>(Ltdk/a;Lio/netty/channel/r;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ltdk/a$b;->e:Ltdk/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ltdk/a$b;->d:Lio/netty/channel/r;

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
    iget-object v0, p0, Ltdk/a$b;->e:Ltdk/a;

    .line 327681
    .line 327682
    iget-object v1, p0, Ltdk/a$b;->d:Lio/netty/channel/r;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Ltdk/a;->J0(Lio/netty/channel/r;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
