.class public final Ljzf/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljzf/f;-><init>(Ljzf/j;Lkzf/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljzf/f;

.field public final synthetic c:Ljzf/j;


# direct methods
.method public constructor <init>(Ljzf/f;Ljzf/j;)V
    .locals 0

    iput-object p1, p0, Ljzf/f$b;->b:Ljzf/f;

    iput-object p2, p0, Ljzf/f$b;->c:Ljzf/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    const-class v0, Ljzf/f$b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lut7/v;->a()J

    .line 851980
    .line 851981
    .line 851982
    move-result-wide v0

    .line 851983
    const-wide/16 v2, 0x0

    .line 851984
    .line 851985
    cmp-long v4, v0, v2

    .line 851986
    .line 851987
    if-lez v4, :cond_1

    .line 851988
    .line 851989
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851990
    .line 851991
    .line 851992
    move-result-wide v2

    .line 851993
    const-wide/16 v4, 0x3e8

    .line 851994
    .line 851995
    mul-long v0, v0, v4

    .line 851996
    .line 851997
    add-long/2addr v2, v0

    .line 851998
    iget-object v0, p0, Ljzf/f$b;->b:Ljzf/f;

    .line 851999
    .line 852000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852003
    .line 852004
    .line 852005
    const-string v4, "\u6570\u5b57\u7ea2\u70b9\u8131\u654f\uff0c\u9000\u51fa\u65f6\u95f4 = "

    .line 852006
    .line 852007
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    invoke-virtual {v0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    invoke-static {v2, v3}, Lwyf/a;->n(J)V

    .line 852021
    .line 852022
    .line 852023
    :cond_1
    iget-object v0, p0, Ljzf/f$b;->b:Ljzf/f;

    .line 852024
    .line 852025
    const-string v1, "\u6570\u5b57\u7ea2\u70b9\u8131\u654f"

    .line 852026
    .line 852027
    invoke-virtual {v0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    iget-object v0, p0, Ljzf/f$b;->c:Ljzf/j;

    .line 852031
    .line 852032
    invoke-interface {v0}, Ljzf/j;->B8()V

    .line 852033
    .line 852034
    .line 852035
    return-void
.end method
