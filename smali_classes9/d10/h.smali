.class public abstract Ld10/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static b(Lcom/kuaishou/android/vader/Channel;Ld10/i;Ld10/j;)Ld10/h;
    .locals 6
    .param p0    # Lcom/kuaishou/android/vader/Channel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ld10/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ld10/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v4, Ld10/h;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "1"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ld10/h;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    new-instance v0, Ld10/b;

    .line 50987028
    .line 50987029
    invoke-direct {v0, p0, p1, p2}, Ld10/b;-><init>(Lcom/kuaishou/android/vader/Channel;Ld10/i;Ld10/j;)V

    .line 50987030
    .line 50987031
    .line 50987032
    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/kuaishou/android/vader/Channel;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract c()Ld10/i;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract d()Ld10/j;
    .annotation build Lz0/a;
    .end annotation
.end method
