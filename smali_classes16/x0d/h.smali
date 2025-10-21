.class public final synthetic Lx0d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/action/j;

.field public final synthetic c:Lx0d/c;

.field public final synthetic d:Lx0d/a;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/action/j;Lx0d/c;Lx0d/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0d/h;->b:Lcom/yxcorp/gifshow/action/j;

    iput-object p2, p0, Lx0d/h;->c:Lx0d/c;

    iput-object p3, p0, Lx0d/h;->d:Lx0d/a;

    iput-boolean p4, p0, Lx0d/h;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Lx0d/h;->b:Lcom/yxcorp/gifshow/action/j;

    .line 262145
    .line 262146
    iget-object v1, p0, Lx0d/h;->c:Lx0d/c;

    .line 262147
    .line 262148
    iget-object v2, p0, Lx0d/h;->d:Lx0d/a;

    .line 262149
    .line 262150
    iget-boolean v3, p0, Lx0d/h;->e:Z

    .line 262151
    .line 262152
    const/4 v4, 0x1

    .line 262153
    new-array v4, v4, [Ljava/lang/String;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/action/j;->h(Lx0d/c;Lx0d/a;Z[Ljava/lang/String;)Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    aget-object v1, v4, v1

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    return-object v0
.end method
