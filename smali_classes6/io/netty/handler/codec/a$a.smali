.class public final Lio/netty/handler/codec/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/handler/codec/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/handler/codec/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lndk/e;Lio/netty/buffer/d;Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 3

    .line 51707904
    invoke-virtual {p2}, Lio/netty/buffer/d;->b8()I

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    invoke-virtual {p2}, Lio/netty/buffer/d;->V4()I

    .line 51707909
    .line 51707910
    .line 51707911
    move-result v1

    .line 51707912
    invoke-virtual {p3}, Lio/netty/buffer/d;->S6()I

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v2

    .line 51707916
    sub-int/2addr v1, v2

    .line 51707917
    if-gt v0, v1, :cond_0

    .line 51707918
    .line 51707919
    invoke-interface {p2}, Lzdk/n;->A0()I

    .line 51707920
    .line 51707921
    .line 51707922
    move-result v0

    .line 51707923
    const/4 v1, 0x1

    .line 51707924
    if-le v0, v1, :cond_1

    .line 51707925
    .line 51707926
    :cond_0
    invoke-virtual {p3}, Lio/netty/buffer/d;->S6()I

    .line 51707927
    .line 51707928
    .line 51707929
    move-result v0

    .line 51707930
    invoke-static {p1, p2, v0}, Lio/netty/handler/codec/a;->u(Lndk/e;Lio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 51707931
    .line 51707932
    .line 51707933
    move-result-object p2

    .line 51707934
    :cond_1
    invoke-virtual {p2, p3}, Lio/netty/buffer/d;->J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 51707935
    .line 51707936
    .line 51707937
    invoke-interface {p3}, Lzdk/n;->release()Z

    .line 51707938
    .line 51707939
    .line 51707940
    return-object p2
.end method
