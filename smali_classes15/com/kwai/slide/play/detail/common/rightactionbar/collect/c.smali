.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/collect/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/collect/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/c;

    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/c;-><init>()V

    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/c;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/collect/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 720896
    sget-object v0, Lilb/f0;->h:Lilb/f0$a;

    .line 720897
    .line 720898
    const-class v0, Lilb/f0;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "7"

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
    check-cast v1, Lilb/f0;

    .line 720912
    .line 720913
    goto :goto_0

    .line 720914
    :cond_0
    new-instance v1, Lilb/f0;

    .line 720915
    .line 720916
    const v3, 0x7f1143b1

    .line 720917
    .line 720918
    .line 720919
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v6

    .line 720923
    const-string v3, "string(R.string.long_press_collect_view_all)"

    .line 720924
    .line 720925
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    const v3, 0x7f1143b2

    .line 720929
    .line 720930
    .line 720931
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v7

    .line 720935
    const/4 v8, 0x0

    .line 720936
    const/4 v9, 0x3

    .line 720937
    const/4 v10, 0x0

    .line 720938
    const-string v4, ""

    .line 720939
    .line 720940
    const-string v5, ""

    .line 720941
    .line 720942
    move-object v3, v1

    .line 720943
    invoke-direct/range {v3 .. v10}, Lilb/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 720944
    .line 720945
    .line 720946
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    :goto_0
    return-object v1
.end method
