.class public final Lvr7/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/e;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvr7/e;


# direct methods
.method public constructor <init>(Lvr7/e;)V
    .locals 0

    iput-object p1, p0, Lvr7/e$d;->b:Lvr7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    const-class v0, Lvr7/e$d;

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
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v1, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v2, "HomeHotBaseRefresh"

    .line 131091
    .line 131092
    const-string v3, "\u81ea\u52a8\u5237\u65b0\u9608\u503c"

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    iget-object v0, p0, Lvr7/e$d;->b:Lvr7/e;

    .line 131098
    .line 131099
    const/4 v1, 0x1

    .line 131100
    iput-boolean v1, v0, Lvr7/e;->B:Z

    .line 131101
    .line 131102
    iget-boolean v0, v0, Lvr7/e;->G:Z

    .line 131103
    .line 131104
    if-eqz v0, :cond_1

    .line 131105
    .line 131106
    sget-object v0, Llq7/r;->a:Llq7/r;

    .line 131107
    .line 131108
    invoke-virtual {v0, v1}, Llq7/r;->d(Z)V

    .line 131109
    .line 131110
    .line 131111
    :cond_1
    return-void
.end method
