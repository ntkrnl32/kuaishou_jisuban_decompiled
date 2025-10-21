.class public final Lqa9/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqa9/e;->a(Lcb9/h;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lqa9/e;

.field public final synthetic c:Lcb9/h;


# direct methods
.method public constructor <init>(Lqa9/e;Lcb9/h;)V
    .locals 0

    iput-object p1, p0, Lqa9/e$a;->b:Lqa9/e;

    iput-object p2, p0, Lqa9/e$a;->c:Lcb9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 131072
    const-class v0, Lqa9/e$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcb9/e;

    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    iget-object v0, p0, Lqa9/e$a;->b:Lqa9/e;

    .line 131088
    .line 131089
    iget-object v1, p0, Lqa9/e$a;->c:Lcb9/h;

    .line 131090
    .line 131091
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    invoke-virtual {v0, v1}, Lqa9/e;->d(Ljava/util/List;)Ljava/util/List;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    iget-object v1, p0, Lqa9/e$a;->c:Lcb9/h;

    .line 131100
    .line 131101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131106
    .line 131107
    .line 131108
    move-result v2

    .line 131109
    const/4 v3, 0x0

    .line 131110
    if-eqz v2, :cond_3

    .line 131111
    .line 131112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v2

    .line 131116
    move-object v4, v2

    .line 131117
    check-cast v4, Lcb9/e;

    .line 131118
    .line 131119
    if-eqz v4, :cond_2

    .line 131120
    .line 131121
    iget-object v3, v4, Lcb9/e;->name:Ljava/lang/String;

    .line 131122
    .line 131123
    :cond_2
    iget-object v4, v1, Lcb9/h;->name:Ljava/lang/String;

    .line 131124
    .line 131125
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131126
    .line 131127
    .line 131128
    move-result v3

    .line 131129
    if-eqz v3, :cond_1

    .line 131130
    .line 131131
    move-object v3, v2

    .line 131132
    :cond_3
    check-cast v3, Lcb9/e;

    .line 131133
    .line 131134
    if-nez v3, :cond_4

    .line 131135
    .line 131136
    invoke-static {}, Lqa9/i;->a()Lcb9/e;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v0

    .line 131140
    goto :goto_0

    .line 131141
    :cond_4
    move-object v0, v3

    .line 131142
    :goto_0
    return-object v0
.end method
