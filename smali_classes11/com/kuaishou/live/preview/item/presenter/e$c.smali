.class public Lcom/kuaishou/live/preview/item/presenter/e$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e$c;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e$c;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e$c;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->D:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/e;->Me()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public a0()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e$c;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e$c;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->D:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "becomesDetachedOnPageSelected"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
