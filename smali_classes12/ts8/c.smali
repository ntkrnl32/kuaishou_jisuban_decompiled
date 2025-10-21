.class public Lts8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/log/k;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public final c:Llcg/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lts8/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 131087
    .line 131088
    .line 131089
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 131094
    .line 131095
    iput-object v0, p0, Lts8/c;->a:Lcom/yxcorp/gifshow/log/k;

    .line 131096
    .line 131097
    new-instance v0, Lts8/c$a;

    .line 131098
    .line 131099
    invoke-direct {v0, p0}, Lts8/c$a;-><init>(Lts8/c;)V

    .line 131100
    .line 131101
    .line 131102
    iput-object v0, p0, Lts8/c;->c:Llcg/c;

    .line 131103
    .line 131104
    return-void
.end method
