.class public final Lk18/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll18/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lk18/e;


# direct methods
.method public constructor <init>(Ljava/util/List;Lk18/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll18/a;",
            ">;",
            "Lk18/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk18/g;->b:Ljava/util/List;

    iput-object p2, p0, Lk18/g;->c:Lk18/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    const-class v0, Lk18/g;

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
    new-instance v0, Ll18/d;

    .line 131084
    .line 131085
    iget-object v1, p0, Lk18/g;->b:Ljava/util/List;

    .line 131086
    .line 131087
    const-string v2, "slowTask"

    .line 131088
    .line 131089
    invoke-direct {v0, v2, v1}, Ll18/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 131090
    .line 131091
    .line 131092
    iget-object v1, p0, Lk18/g;->c:Lk18/e;

    .line 131093
    .line 131094
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131095
    .line 131096
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const-string v2, "KWAI_GSON.toJson(taskListData)"

    .line 131101
    .line 131102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    invoke-virtual {v1, v0}, Lk18/e;->a(Ljava/lang/String;)V

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method
