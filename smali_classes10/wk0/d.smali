.class public Lwk0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final b:Lwk0/c;

.field public c:Lio/netty/channel/d;

.field public d:Lwk0/a;


# direct methods
.method public constructor <init>(Lwk0/c;Lio/netty/channel/d;)V
    .locals 0

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    iput-object p2, p0, Lwk0/d;->c:Lio/netty/channel/d;

    .line 34013188
    .line 34013189
    iput-object p1, p0, Lwk0/d;->b:Lwk0/c;

    .line 34013190
    .line 34013191
    invoke-interface {p2}, Lio/netty/channel/d;->k0()Lodk/i;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object p1

    .line 34013195
    const-class p2, Lwk0/a;

    .line 34013196
    .line 34013197
    invoke-interface {p1, p2}, Lodk/i;->b(Ljava/lang/Class;)Lio/netty/channel/g;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p1

    .line 34013201
    check-cast p1, Lwk0/a;

    .line 34013202
    .line 34013203
    iput-object p1, p0, Lwk0/d;->d:Lwk0/a;

    .line 34013204
    .line 34013205
    return-void
.end method


# virtual methods
.method public b()Lwk0/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lwk0/d;->d:Lwk0/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lwk0/d;->c:Lio/netty/channel/d;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lio/netty/channel/d;->close()Lio/netty/channel/e;

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lwk0/d;->b:Lwk0/c;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lwk0/c;->b()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method
