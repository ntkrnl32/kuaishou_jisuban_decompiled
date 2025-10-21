.class public final synthetic Lw49/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lw49/f;

.field public final synthetic c:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Lw49/f;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw49/d;->b:Lw49/f;

    iput-object p2, p0, Lw49/d;->c:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 33947648
    iget-object p1, p0, Lw49/d;->b:Lw49/f;

    .line 33947649
    .line 33947650
    iget-object v0, p0, Lw49/d;->c:Ljava/lang/reflect/Type;

    .line 33947651
    .line 33947652
    monitor-enter p1

    .line 33947653
    :try_start_0
    new-instance v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 33947654
    .line 33947655
    invoke-direct {v1}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object p2

    .line 33947662
    check-cast p2, Lcom/google/gson/internal/LinkedTreeMap;

    .line 33947663
    .line 33947664
    iput-object p2, p1, Lw49/f;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 33947665
    .line 33947666
    monitor-exit p1

    .line 33947667
    return-void

    .line 33947668
    :catchall_0
    move-exception p2

    .line 33947669
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947670
    throw p2
.end method
