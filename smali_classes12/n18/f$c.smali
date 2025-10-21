.class public final Ln18/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln18/f;->i(Z[J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln18/f;

.field public final synthetic c:[J


# direct methods
.method public constructor <init>(Ln18/f;[J)V
    .locals 0

    iput-object p1, p0, Ln18/f$c;->b:Ln18/f;

    iput-object p2, p0, Ln18/f$c;->c:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    const-class v0, Ln18/f$c;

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
    iget-object v0, p0, Ln18/f$c;->b:Ln18/f;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lq18/e;->r()Lkotlin/collections/ArrayDeque;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    iget-object v1, p0, Ln18/f$c;->c:[J

    .line 131090
    .line 131091
    new-instance v2, Ln18/g;

    .line 131092
    .line 131093
    invoke-direct {v2, v1}, Ln18/g;-><init>([J)V

    .line 131094
    .line 131095
    .line 131096
    invoke-static {v0, v2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method
