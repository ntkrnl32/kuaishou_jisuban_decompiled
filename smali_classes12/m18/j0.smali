.class public final Lm18/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/util/SparseLongArray;

.field public final synthetic c:Li18/a0;

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/util/SparseLongArray;Li18/a0;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseLongArray;",
            "Li18/a0;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm18/j0;->b:Landroid/util/SparseLongArray;

    iput-object p2, p0, Lm18/j0;->c:Li18/a0;

    iput-object p3, p0, Lm18/j0;->d:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Lm18/j0;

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
    iget-object v0, p0, Lm18/j0;->b:Landroid/util/SparseLongArray;

    .line 131084
    .line 131085
    iget-object v1, p0, Lm18/j0;->c:Li18/a0;

    .line 131086
    .line 131087
    check-cast v1, Li18/m;

    .line 131088
    .line 131089
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 131090
    .line 131091
    .line 131092
    move-result v1

    .line 131093
    invoke-virtual {v0, v1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lm18/j0;->d:Lqfk/a;

    .line 131097
    .line 131098
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method
