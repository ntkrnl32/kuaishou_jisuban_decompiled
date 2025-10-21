.class public final synthetic Ljkb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ljkb/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljkb/c;

    invoke-direct {v0}, Ljkb/c;-><init>()V

    sput-object v0, Ljkb/c;->b:Ljkb/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 720896
    sget-object v0, Ljkb/f;->a:Ljkb/f;

    .line 720897
    .line 720898
    const-class v0, Ljkb/f;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "8"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v3, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Ljava/lang/Boolean;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    goto :goto_1

    .line 720918
    :cond_0
    sget-object v1, Ljkb/f;->a:Ljkb/f;

    .line 720919
    .line 720920
    invoke-virtual {v1}, Ljkb/f;->b()I

    .line 720921
    .line 720922
    .line 720923
    move-result v3

    .line 720924
    const/4 v4, 0x0

    .line 720925
    if-lez v3, :cond_1

    .line 720926
    .line 720927
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Ljkb/f;->b()I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    invoke-virtual {v3, v4, v1}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    const/16 v3, 0xa

    .line 720938
    .line 720939
    if-ge v1, v3, :cond_1

    .line 720940
    .line 720941
    const/4 v1, 0x1

    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    const/4 v1, 0x0

    .line 720944
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    move v0, v1

    .line 720948
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    return-object v0
.end method
