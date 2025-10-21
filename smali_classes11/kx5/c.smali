.class public final Lkx5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/merchant/home2/channel/category/event/SwitchType;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lkx5/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/home2/channel/category/event/SwitchType;->NONE:Lcom/kuaishou/merchant/home2/channel/category/event/SwitchType;

    .line 15
    .line 16
    iput-object v0, p0, Lkx5/c;->a:Lcom/kuaishou/merchant/home2/channel/category/event/SwitchType;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkx5/c;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkx5/c;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kuaishou/merchant/home2/channel/category/event/SwitchType;
    .locals 1

    .line 0
    iget-object v0, p0, Lkx5/c;->a:Lcom/kuaishou/merchant/home2/channel/category/event/SwitchType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkx5/c;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkx5/c;->d:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkx5/c;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final g(Lcom/kuaishou/merchant/home2/channel/category/event/SwitchType;)V
    .locals 2

    .line 16908288
    const-class v0, Lkx5/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lkx5/c;->a:Lcom/kuaishou/merchant/home2/channel/category/event/SwitchType;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkx5/c;->c:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
