.class public final Lw8f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw8f/c;

.field public final synthetic c:Lcom/kwai/video/cache/AcCallBackInfo;

.field public final synthetic d:Lf9f/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf9f/a<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw8f/c;Lcom/kwai/video/cache/AcCallBackInfo;Lf9f/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f/c;",
            "Lcom/kwai/video/cache/AcCallBackInfo;",
            "Lf9f/a<",
            "Lt8f/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw8f/d;->b:Lw8f/c;

    iput-object p2, p0, Lw8f/d;->c:Lcom/kwai/video/cache/AcCallBackInfo;

    iput-object p3, p0, Lw8f/d;->d:Lf9f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lw8f/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lw8f/d;->b:Lw8f/c;

    .line 12
    .line 13
    iget-object v1, p0, Lw8f/d;->c:Lcom/kwai/video/cache/AcCallBackInfo;

    .line 14
    .line 15
    iget-object v2, p0, Lw8f/d;->d:Lf9f/a;

    .line 16
    .line 17
    const-string v3, "downloadTrafficGreaterLimit"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lw8f/c;->z(Lcom/kwai/video/cache/AcCallBackInfo;Lf9f/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
