.class public final Ls1a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls1a/b;


# instance fields
.field public final synthetic a:Ls1a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls1a/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ls1a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls1a/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls1a/e;Ls1a/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1a/e<",
            "Ljava/lang/Object;",
            ">;",
            "Ls1a/f<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    iput-object p1, p0, Ls1a/c;->a:Ls1a/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ls1a/c;->b:Ls1a/f;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 262144
    const-class v0, Ls1a/c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ls1a/c;->a:Ls1a/e;

    .line 262156
    .line 262157
    iget-object v0, v0, Ls1a/e;->b:Ljava/util/List;

    .line 262158
    .line 262159
    iget-object v1, p0, Ls1a/c;->b:Ls1a/f;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
