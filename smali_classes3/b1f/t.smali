.class public final Lb1f/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lb1f/j;


# direct methods
.method public constructor <init>(Lb1f/j;)V
    .locals 0

    iput-object p1, p0, Lb1f/t;->b:Lb1f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lb1f/t;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object p1, p0, Lb1f/t;->b:Lb1f/j;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lb1f/j;->e:Lz0f/x;

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_5

    .line 17367058
    .line 17367059
    const-class v0, Lz0f/x;

    .line 17367060
    .line 17367061
    const-string v1, "19"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_1

    .line 17367070
    :cond_1
    iget-object v0, p1, Lz0f/x;->a:Lx0f/a;

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lx0f/a;->b()Landroid/content/Context;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    instance-of v1, v0, Landroid/app/Activity;

    .line 17367077
    .line 17367078
    if-eqz v1, :cond_2

    .line 17367079
    .line 17367080
    check-cast v0, Landroid/app/Activity;

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_2
    const/4 v0, 0x0

    .line 17367084
    :goto_0
    const/4 v1, 0x0

    .line 17367085
    const/4 v2, 0x1

    .line 17367086
    if-eqz v0, :cond_3

    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v0

    .line 17367092
    if-ne v0, v2, :cond_3

    .line 17367093
    .line 17367094
    const/4 v1, 0x1

    .line 17367095
    :cond_3
    if-nez v1, :cond_5

    .line 17367096
    .line 17367097
    invoke-virtual {p1}, Lz0f/x;->j()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    iput-object v0, p1, Lz0f/x;->p:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367102
    .line 17367103
    iget-object v0, p1, Lz0f/x;->e:Lz0f/i0;

    .line 17367104
    .line 17367105
    if-eqz v0, :cond_4

    .line 17367106
    .line 17367107
    invoke-interface {v0}, Lz0f/i0;->c()V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_4
    iput-boolean v2, p1, Lz0f/x;->q:Z

    .line 17367111
    .line 17367112
    :cond_5
    :goto_1
    return-void
.end method
