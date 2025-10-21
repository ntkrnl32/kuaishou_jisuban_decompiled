.class public final Lcc9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lqfk/l<",
            "-",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcc9/h;->b:Z

    iput-boolean p2, p0, Lcc9/h;->c:Z

    iput-object p3, p0, Lcc9/h;->d:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    const-class v0, Lcc9/h;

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
    :try_start_0
    iget-boolean v0, p0, Lcc9/h;->b:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    const-string v0, "gdFilterList"

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_1
    const-string v0, "serverFilterList"

    .line 131091
    .line 131092
    :goto_0
    const-string v1, "com.kwai.framework.poi.test.PoiDebugData"

    .line 131093
    .line 131094
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    invoke-static {v1, v0}, Lcc9/l;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v2

    .line 131102
    instance-of v3, v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131103
    .line 131104
    if-eqz v3, :cond_2

    .line 131105
    .line 131106
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131107
    .line 131108
    goto :goto_1

    .line 131109
    :cond_2
    const/4 v2, 0x0

    .line 131110
    :goto_1
    if-nez v2, :cond_3

    .line 131111
    .line 131112
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131113
    .line 131114
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131115
    .line 131116
    .line 131117
    :cond_3
    iget-boolean v3, p0, Lcc9/h;->c:Z

    .line 131118
    .line 131119
    if-eqz v3, :cond_4

    .line 131120
    .line 131121
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 131122
    .line 131123
    .line 131124
    :cond_4
    iget-object v3, p0, Lcc9/h;->d:Lqfk/l;

    .line 131125
    .line 131126
    if-eqz v3, :cond_5

    .line 131127
    .line 131128
    invoke-interface {v3, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131129
    .line 131130
    .line 131131
    :cond_5
    invoke-static {v1, v0, v2}, Lcc9/l;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131132
    .line 131133
    .line 131134
    goto :goto_2

    .line 131135
    :catch_0
    const-string v0, "PoiDebug"

    .line 131136
    .line 131137
    const-string v1, "\u53cd\u5c04\u8bbe\u7f6e\u8fc7\u6ee4\u6570\u636e\u51fa\u9519"

    .line 131138
    .line 131139
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131140
    .line 131141
    .line 131142
    :goto_2
    return-void
.end method
