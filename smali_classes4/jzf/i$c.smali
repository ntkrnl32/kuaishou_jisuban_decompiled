.class public final Ljzf/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljzf/i;-><init>(Ljzf/j;Lkzf/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljzf/j;

.field public final synthetic c:Ljzf/i;


# direct methods
.method public constructor <init>(Ljzf/j;Ljzf/i;)V
    .locals 0

    iput-object p1, p0, Ljzf/i$c;->b:Ljzf/j;

    iput-object p2, p0, Ljzf/i$c;->c:Ljzf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    const-class v0, Ljzf/i$c;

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
    iget-object v0, p0, Ljzf/i$c;->b:Ljzf/j;

    .line 851980
    .line 851981
    invoke-interface {v0}, Ljzf/j;->c5()I

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-lez v0, :cond_1

    .line 851986
    .line 851987
    iget-object v0, p0, Ljzf/i$c;->c:Ljzf/i;

    .line 851988
    .line 851989
    const-string v1, "\u6709\u793e\u4ea4\u7ea2\u70b9\uff0c\u4e0d\u89e6\u53d1\u9000\u573a"

    .line 851990
    .line 851991
    invoke-virtual {v0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    return-void

    .line 851995
    :cond_1
    iget-object v0, p0, Ljzf/i$c;->c:Ljzf/i;

    .line 851996
    .line 851997
    const/4 v1, 0x1

    .line 851998
    iput-boolean v1, v0, Ljzf/i;->c:Z

    .line 851999
    .line 852000
    invoke-static {}, Lut7/v;->e()J

    .line 852001
    .line 852002
    .line 852003
    move-result-wide v0

    .line 852004
    const-wide/16 v2, 0x0

    .line 852005
    .line 852006
    cmp-long v4, v0, v2

    .line 852007
    .line 852008
    if-lez v4, :cond_2

    .line 852009
    .line 852010
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852011
    .line 852012
    .line 852013
    move-result-wide v2

    .line 852014
    const-wide/16 v4, 0x3e8

    .line 852015
    .line 852016
    mul-long v0, v0, v4

    .line 852017
    .line 852018
    add-long/2addr v2, v0

    .line 852019
    iget-object v0, p0, Ljzf/i$c;->c:Ljzf/i;

    .line 852020
    .line 852021
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852024
    .line 852025
    .line 852026
    const-string v4, "\u7ea2\u70b9\u9000\u573a\uff0c\u9000\u51fa\u65f6\u95f4 = "

    .line 852027
    .line 852028
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    invoke-virtual {v0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-static {v2, v3}, Lwyf/a;->o(J)V

    .line 852042
    .line 852043
    .line 852044
    :cond_2
    iget-object v0, p0, Ljzf/i$c;->c:Ljzf/i;

    .line 852045
    .line 852046
    const-string v1, "\u7ea2\u70b9\u9000\u573a"

    .line 852047
    .line 852048
    invoke-virtual {v0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    invoke-static {}, Lpc8/b;->a()V

    .line 852052
    .line 852053
    .line 852054
    iget-object v0, p0, Ljzf/i$c;->b:Ljzf/j;

    .line 852055
    .line 852056
    invoke-interface {v0}, Ljzf/j;->B8()V

    .line 852057
    .line 852058
    .line 852059
    return-void
.end method
