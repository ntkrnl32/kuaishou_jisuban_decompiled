.class public final Lk18/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk18/e;

.field public final synthetic c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk18/e;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk18/e;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk18/f;->b:Lk18/e;

    iput-object p2, p0, Lk18/f;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    const-class v0, Lk18/f;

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
    new-instance v0, Ll18/b;

    .line 131084
    .line 131085
    iget-object v1, p0, Lk18/f;->b:Lk18/e;

    .line 131086
    .line 131087
    iget-wide v1, v1, Lk18/e;->a:J

    .line 131088
    .line 131089
    iget-object v3, p0, Lk18/f;->c:Ljava/util/ArrayList;

    .line 131090
    .line 131091
    const-string v4, "dispatch"

    .line 131092
    .line 131093
    invoke-direct {v0, v4, v1, v2, v3}, Ll18/b;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 131094
    .line 131095
    .line 131096
    iget-object v1, p0, Lk18/f;->b:Lk18/e;

    .line 131097
    .line 131098
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131099
    .line 131100
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    const-string v2, "KWAI_GSON.toJson(dispatchData)"

    .line 131105
    .line 131106
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    invoke-virtual {v1, v0}, Lk18/e;->a(Ljava/lang/String;)V

    .line 131110
    .line 131111
    .line 131112
    return-void
.end method
