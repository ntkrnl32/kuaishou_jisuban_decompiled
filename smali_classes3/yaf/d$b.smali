.class public final Lyaf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyaf/d;->a(Lwaf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyaf/d;

.field public final synthetic c:Lwaf/a;


# direct methods
.method public constructor <init>(Lyaf/d;Lwaf/a;)V
    .locals 0

    iput-object p1, p0, Lyaf/d$b;->b:Lyaf/d;

    iput-object p2, p0, Lyaf/d$b;->c:Lwaf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lyaf/d$b;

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
    iget-object v0, p0, Lyaf/d$b;->b:Lyaf/d;

    .line 12
    .line 13
    iget-object v1, p0, Lyaf/d$b;->c:Lwaf/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lyaf/d;->f(Lwaf/a;)Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
