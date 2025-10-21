.class public final Ljzf/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljzf/h;-><init>(Ljzf/j;Lkzf/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljzf/h;

.field public final synthetic c:Ljzf/j;


# direct methods
.method public constructor <init>(Ljzf/h;Ljzf/j;)V
    .locals 0

    iput-object p1, p0, Ljzf/h$c;->b:Ljzf/h;

    iput-object p2, p0, Ljzf/h$c;->c:Ljzf/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    const-class v0, Ljzf/h$c;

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
    iget-object v0, p0, Ljzf/h$c;->b:Ljzf/h;

    .line 851980
    .line 851981
    const/4 v1, 0x1

    .line 851982
    iput-boolean v1, v0, Ljzf/h;->c:Z

    .line 851983
    .line 851984
    invoke-static {}, Lut7/v;->e()J

    .line 851985
    .line 851986
    .line 851987
    move-result-wide v0

    .line 851988
    const-wide/16 v2, 0x0

    .line 851989
    .line 851990
    cmp-long v4, v0, v2

    .line 851991
    .line 851992
    if-lez v4, :cond_1

    .line 851993
    .line 851994
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851995
    .line 851996
    .line 851997
    move-result-wide v2

    .line 851998
    const-wide/16 v4, 0x3e8

    .line 851999
    .line 852000
    mul-long v0, v0, v4

    .line 852001
    .line 852002
    add-long/2addr v2, v0

    .line 852003
    iget-object v0, p0, Ljzf/h$c;->b:Ljzf/h;

    .line 852004
    .line 852005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852008
    .line 852009
    .line 852010
    const-string v4, "\u7ea2\u70b9\u9000\u573a\uff0c\u9000\u51fa\u65f6\u95f4 = "

    .line 852011
    .line 852012
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    invoke-virtual {v0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    invoke-static {v2, v3}, Lwyf/a;->o(J)V

    .line 852026
    .line 852027
    .line 852028
    :cond_1
    iget-object v0, p0, Ljzf/h$c;->b:Ljzf/h;

    .line 852029
    .line 852030
    const-string v1, "\u7ea2\u70b9\u9000\u573a"

    .line 852031
    .line 852032
    invoke-virtual {v0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-static {}, Lpc8/b;->a()V

    .line 852036
    .line 852037
    .line 852038
    iget-object v0, p0, Ljzf/h$c;->c:Ljzf/j;

    .line 852039
    .line 852040
    invoke-interface {v0}, Ljzf/j;->B8()V

    .line 852041
    .line 852042
    .line 852043
    return-void
.end method
