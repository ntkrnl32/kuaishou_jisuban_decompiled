.class public final synthetic Lcom/kuaishou/tachikoma/api/container/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/a;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/a;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 1
    .line 2
    sget v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Y:I

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lxuc/c$b;

    .line 8
    .line 9
    new-instance v2, Laa7/b;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Laa7/b;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lxuc/c$b;-><init>(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lxuc/c;->a(Lxuc/c$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
