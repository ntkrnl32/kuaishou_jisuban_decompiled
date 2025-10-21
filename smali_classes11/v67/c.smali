.class public final Lv67/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lv67/c;->b:Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    iput-object p2, p0, Lv67/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    const-class v0, Lv67/c;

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
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lv67/c;->b:Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "eventBean.action"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lv67/c;->b:Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 27
    .line 28
    iget-object v3, p0, Lv67/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    .line 30
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, v2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->isSticky:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->c(Ljava/lang/String;Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
