.class public final Lrmf/e$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrmf/e$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrmf/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrmf/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lrmf/i;


# direct methods
.method public constructor <init>(Lrmf/e;Ljava/lang/String;Lrmf/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrmf/e<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lrmf/i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lrmf/e$e$a;->b:Lrmf/e;

    iput-object p2, p0, Lrmf/e$e$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lrmf/e$e$a;->d:Lrmf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lrmf/e$e$a;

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
    iget-object v0, p0, Lrmf/e$e$a;->b:Lrmf/e;

    .line 12
    .line 13
    iget-object v1, p0, Lrmf/e$e$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lrmf/e$e$a;->d:Lrmf/i;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lrmf/e;->x(Ljava/lang/String;Lrmf/i;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
