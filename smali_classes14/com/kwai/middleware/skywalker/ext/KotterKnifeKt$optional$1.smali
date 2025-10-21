.class public final Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$optional$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Object;",
        "Lbgk/n<",
        "*>;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $finder:Lqfk/p;

.field public final synthetic $id:I


# direct methods
.method public constructor <init>(Lqfk/p;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$optional$1;->$finder:Lqfk/p;

    iput p2, p0, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$optional$1;->$id:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Lbgk/n;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$optional$1;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/view/View;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "<anonymous parameter 1>"

    .line 33882128
    .line 33882129
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    iget-object p2, p0, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$optional$1;->$finder:Lqfk/p;

    .line 33882133
    .line 33882134
    iget v0, p0, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$optional$1;->$id:I

    .line 33882135
    .line 33882136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    check-cast p1, Landroid/view/View;

    .line 33882145
    .line 33882146
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lbgk/n;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/middleware/skywalker/ext/KotterKnifeKt$optional$1;->invoke(Ljava/lang/Object;Lbgk/n;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
