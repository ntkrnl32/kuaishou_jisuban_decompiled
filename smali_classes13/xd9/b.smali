.class public final synthetic Lxd9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lxd9/d;

.field public final synthetic c:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Lxd9/d;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd9/b;->b:Lxd9/d;

    iput-object p2, p0, Lxd9/b;->c:Ljava/lang/reflect/Type;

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
    iget-object p1, p0, Lxd9/b;->b:Lxd9/d;

    .line 33947649
    .line 33947650
    iget-object v0, p0, Lxd9/b;->c:Ljava/lang/reflect/Type;

    .line 33947651
    .line 33947652
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    const/4 v1, 0x0

    .line 33947656
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object p2

    .line 33947660
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947661
    .line 33947662
    iput-object p2, p1, Lxd9/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947663
    .line 33947664
    sget p2, Lhjd/b;->a:I

    .line 33947665
    .line 33947666
    if-eqz p2, :cond_0

    .line 33947667
    .line 33947668
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "switch config is "

    .line 33947674
    .line 33947675
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object p1, p1, Lxd9/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947679
    .line 33947680
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    invoke-static {p1}, Lae9/a;->a(Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    :cond_0
    return-void
.end method
