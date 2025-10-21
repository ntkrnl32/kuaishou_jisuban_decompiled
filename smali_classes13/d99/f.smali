.class public final synthetic Ld99/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld99/f;->b:Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;

    iput-object p2, p0, Ld99/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 4

    .line 33947648
    iget-object p2, p0, Ld99/f;->b:Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;

    .line 33947649
    .line 33947650
    iget-object v0, p0, Ld99/f;->c:Ljava/lang/String;

    .line 33947651
    .line 33947652
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v3, "[PhotoPlayerConfig] onChanged:"

    .line 33947665
    .line 33947666
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const/4 v2, 0x0

    .line 33947677
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947678
    .line 33947679
    const-string v3, "KwaiPlayerLog"

    .line 33947680
    .line 33947681
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object p2, p2, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;->a:Lebb/f;

    .line 33947685
    .line 33947686
    if-eqz p2, :cond_0

    .line 33947687
    .line 33947688
    const-string v0, "newValue"

    .line 33947689
    .line 33947690
    invoke-interface {p2, p1, v0}, Lebb/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_0
    return-void
.end method
