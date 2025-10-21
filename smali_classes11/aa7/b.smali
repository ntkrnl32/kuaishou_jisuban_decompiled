.class public final synthetic Laa7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa7/b;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Laa7/b;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 1
    .line 2
    sget v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Y:I

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const-class v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 8
    .line 9
    const-string v2, "50"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lusc/a;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->x:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Q()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method
