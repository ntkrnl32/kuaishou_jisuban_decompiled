.class public final Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d;->a(JLjava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni8/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lni8/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d$a;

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
    goto :goto_1

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d$a;->b:Ljava/util/List;

    .line 131084
    .line 131085
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v1

    .line 131093
    if-eqz v1, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    check-cast v1, Lni8/f;

    .line 131100
    .line 131101
    new-instance v2, Ljava/lang/Object;

    .line 131102
    .line 131103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 131104
    .line 131105
    .line 131106
    invoke-interface {v1, v2}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 131107
    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131111
    .line 131112
    return-object v0
.end method
