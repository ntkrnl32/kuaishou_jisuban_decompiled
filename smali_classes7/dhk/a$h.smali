.class public final Ldhk/a$h;
.super Lihk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldhk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lihk/a<",
        "Ldhk/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lihk/a;-><init>(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ldhk/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Ldhk/a$h;->l(Ldhk/a;)Ldhk/a;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ldhk/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Ldhk/a$h;->m(Ldhk/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ldhk/a$h;->n()Ldhk/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ldhk/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Ldhk/a$h;->o(Ldhk/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public l(Ldhk/a;)Ldhk/a;
    .locals 1

    .line 17039360
    const-string v0, "instance"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Ldhk/a;->p()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p1
.end method

.method public m(Ldhk/a;)V
    .locals 1

    .line 17039360
    const-string v0, "instance"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Ldhk/a;->D0()Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public n()Ldhk/a;
    .locals 3

    .line 0
    sget v0, Ldhk/a;->n:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget v0, Ldhk/a;->l:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Ldhk/a;->l:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    new-instance v1, Ldhk/a;

    .line 18
    .line 19
    const-string v2, "buffer"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v0, v2, v2}, Ldhk/a;-><init>(Ljava/nio/ByteBuffer;Ldhk/a;Lrfk/u;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public o(Ldhk/a;)V
    .locals 7

    .line 17235968
    const-string v0, "instance"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-wide v0, p1, Ldhk/a;->d:J

    .line 17235974
    .line 17235975
    const/4 v2, 0x1

    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    const-wide/16 v4, 0x0

    .line 17235978
    .line 17235979
    cmp-long v6, v0, v4

    .line 17235980
    .line 17235981
    if-nez v6, :cond_0

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 v0, 0x0

    .line 17235986
    :goto_0
    const/4 v1, 0x0

    .line 17235987
    if-eqz v0, :cond_3

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ldhk/a;->z()Ldhk/a;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    if-nez p1, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_1

    .line 17235996
    :cond_1
    const/4 v2, 0x0

    .line 17235997
    :goto_1
    if-eqz v2, :cond_2

    .line 17235998
    .line 17235999
    return-void

    .line 17236000
    :cond_2
    new-instance p1, Ldhk/a$h$b;

    .line 17236001
    .line 17236002
    invoke-direct {p1}, Ldhk/a$h$b;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Ldhk/a$h$b;->a()Ljava/lang/Void;

    .line 17236006
    .line 17236007
    .line 17236008
    throw v1

    .line 17236009
    :cond_3
    new-instance p1, Ldhk/a$h$a;

    .line 17236010
    .line 17236011
    invoke-direct {p1}, Ldhk/a$h$a;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ldhk/a$h$a;->a()Ljava/lang/Void;

    .line 17236015
    .line 17236016
    .line 17236017
    throw v1
.end method
