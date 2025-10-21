.class public final Lyy8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyy8/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyy8/j;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyy8/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyy8/f;",
            ">;",
            "Lyy8/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyy8/k;->b:Ljava/util/List;

    iput-object p2, p0, Lyy8/k;->c:Lyy8/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    const-class v0, Lyy8/k;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131084
    .line 131085
    iget-object v1, p0, Lyy8/k;->b:Ljava/util/List;

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const-string v1, "TurboAsyncViewLogger"

    .line 131092
    .line 131093
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    iget-object v2, p0, Lyy8/k;->c:Lyy8/j;

    .line 131097
    .line 131098
    invoke-virtual {v2}, Lyy8/j;->h()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v2

    .line 131102
    if-eqz v2, :cond_1

    .line 131103
    .line 131104
    const/4 v2, 0x5

    .line 131105
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131106
    .line 131107
    .line 131108
    :cond_1
    return-void
.end method
