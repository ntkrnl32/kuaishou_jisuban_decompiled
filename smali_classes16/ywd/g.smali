.class public final Lywd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lywd/f;

.field public final synthetic c:Lhek/a;


# direct methods
.method public constructor <init>(Lywd/f;Lhek/a;)V
    .locals 0

    iput-object p1, p0, Lywd/g;->b:Lywd/f;

    iput-object p2, p0, Lywd/g;->c:Lhek/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lywd/g;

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
    iget-object v0, p0, Lywd/g;->b:Lywd/f;

    .line 262156
    .line 262157
    iget-object v0, v0, Lywd/f;->f:Ljava/util/Set;

    .line 262158
    .line 262159
    iget-object v1, p0, Lywd/g;->c:Lhek/a;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
