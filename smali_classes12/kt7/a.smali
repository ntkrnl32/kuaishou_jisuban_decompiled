.class public final synthetic Lkt7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkt7/b;

.field public final synthetic c:Lona/f;


# direct methods
.method public synthetic constructor <init>(Lkt7/b;Lona/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt7/a;->b:Lkt7/b;

    iput-object p2, p0, Lkt7/a;->c:Lona/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    iget-object v0, p0, Lkt7/a;->b:Lkt7/b;

    .line 131073
    .line 131074
    iget-object v1, p0, Lkt7/a;->c:Lona/f;

    .line 131075
    .line 131076
    iget-object v2, v0, Lkt7/b;->b:Ljava/util/Queue;

    .line 131077
    .line 131078
    invoke-interface {v2}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131083
    .line 131084
    .line 131085
    move-result v3

    .line 131086
    if-eqz v3, :cond_0

    .line 131087
    .line 131088
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v3

    .line 131092
    check-cast v3, Lona/e;

    .line 131093
    .line 131094
    invoke-interface {v1, v3}, Lona/f;->f(Lona/e;)V

    .line 131095
    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_0
    iget-object v0, v0, Lkt7/b;->b:Ljava/util/Queue;

    .line 131099
    .line 131100
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 131101
    .line 131102
    .line 131103
    return-void
.end method
