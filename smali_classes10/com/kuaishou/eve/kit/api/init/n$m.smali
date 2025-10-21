.class public final Lcom/kuaishou/eve/kit/api/init/n$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lr88/b;",
            "Lr88/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lr88/b;",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/init/n$m;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/eve/kit/api/init/n$m;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n$m;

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/init/n$m;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/init/n$m;->c:Lqfk/l;

    .line 262164
    .line 262165
    invoke-interface {v0, v1, v2}, Lzq0/i;->Ee(Ljava/lang/String;Lqfk/l;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
