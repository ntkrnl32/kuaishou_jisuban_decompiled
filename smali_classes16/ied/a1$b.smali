.class public final Lied/a1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/a1;-><init>(Ljed/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lied/a1;


# direct methods
.method public constructor <init>(Lied/a1;)V
    .locals 0

    iput-object p1, p0, Lied/a1$b;->b:Lied/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50987008
    const-class v0, Lied/a1$b;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p1

    .line 50987020
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p1, p3, :cond_0

    .line 50987023
    .line 50987024
    check-cast p1, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    const/4 p1, 0x3

    .line 50987032
    const-string p3, "playStatus"

    .line 50987033
    .line 50987034
    const/4 v0, 0x2

    .line 50987035
    const/4 v1, 0x0

    .line 50987036
    if-eq p2, p1, :cond_2

    .line 50987037
    .line 50987038
    const/16 p1, 0x2775

    .line 50987039
    .line 50987040
    if-eq p2, p1, :cond_1

    .line 50987041
    .line 50987042
    goto :goto_0

    .line 50987043
    :cond_1
    iget-object p1, p0, Lied/a1$b;->b:Lied/a1;

    .line 50987044
    .line 50987045
    iget-object p1, p1, Lied/a1;->e:Ljed/b;

    .line 50987046
    .line 50987047
    if-eqz p1, :cond_3

    .line 50987048
    .line 50987049
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object p2

    .line 50987053
    const/4 v2, 0x1

    .line 50987054
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object v2

    .line 50987058
    invoke-virtual {p2, p3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50987059
    .line 50987060
    .line 50987061
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p2

    .line 50987065
    invoke-static {p1, p2, v1, v0, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50987066
    .line 50987067
    .line 50987068
    goto :goto_0

    .line 50987069
    :cond_2
    iget-object p1, p0, Lied/a1$b;->b:Lied/a1;

    .line 50987070
    .line 50987071
    iget-object p1, p1, Lied/a1;->e:Ljed/b;

    .line 50987072
    .line 50987073
    if-eqz p1, :cond_3

    .line 50987074
    .line 50987075
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987076
    .line 50987077
    .line 50987078
    move-result-object p2

    .line 50987079
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987080
    .line 50987081
    .line 50987082
    move-result-object v2

    .line 50987083
    invoke-virtual {p2, p3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50987084
    .line 50987085
    .line 50987086
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987087
    .line 50987088
    .line 50987089
    move-result-object p2

    .line 50987090
    invoke-static {p1, p2, v1, v0, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50987091
    .line 50987092
    .line 50987093
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 50987094
    return p1
.end method
