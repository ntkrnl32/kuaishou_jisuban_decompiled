.class public final Lry7/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lry7/h;->A(Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lqy7/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lry7/h;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lqy7/b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;Lry7/h;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lqy7/b;",
            ">;",
            "Lry7/h;",
            "Lqfk/l<",
            "-",
            "Lqy7/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lry7/h$d;->b:Ljava/util/LinkedList;

    iput-object p2, p0, Lry7/h$d;->c:Lry7/h;

    iput-object p3, p0, Lry7/h$d;->d:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    const-class v0, Lry7/h$d;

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
    iget-object v0, p0, Lry7/h$d;->b:Ljava/util/LinkedList;

    .line 131084
    .line 131085
    iget-object v1, p0, Lry7/h$d;->c:Lry7/h;

    .line 131086
    .line 131087
    iget-object v2, p0, Lry7/h$d;->d:Lqfk/l;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v3

    .line 131097
    if-eqz v3, :cond_1

    .line 131098
    .line 131099
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v3

    .line 131103
    check-cast v3, Lqy7/b;

    .line 131104
    .line 131105
    invoke-virtual {v1, v2, v3}, Lry7/h;->t(Lqfk/l;Lqy7/b;)V

    .line 131106
    .line 131107
    .line 131108
    goto :goto_0

    .line 131109
    :cond_1
    return-void
.end method
