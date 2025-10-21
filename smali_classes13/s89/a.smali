.class public Ls89/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxga/a;


# instance fields
.field public final synthetic a:Ls89/b;


# direct methods
.method public constructor <init>(Ls89/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ls89/a;->a:Ls89/b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Network;I)V
    .locals 2

    .line 33947648
    const-class v0, Ls89/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Ls89/a;->a:Ls89/b;

    .line 33947660
    .line 33947661
    iget-object p1, p1, Ls89/b;->a:Lr89/a;

    .line 33947662
    .line 33947663
    if-nez p1, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    const/16 v0, -0x6a

    .line 33947667
    .line 33947668
    if-lt p2, v0, :cond_2

    .line 33947669
    .line 33947670
    const/16 v0, -0x65

    .line 33947671
    .line 33947672
    if-gt p2, v0, :cond_2

    .line 33947673
    .line 33947674
    return-void

    .line 33947675
    :cond_2
    if-ltz p2, :cond_3

    .line 33947676
    .line 33947677
    const/16 v0, 0x3b

    .line 33947678
    .line 33947679
    if-gt p2, v0, :cond_3

    .line 33947680
    .line 33947681
    invoke-interface {p1}, Lr89/a;->a()V

    .line 33947682
    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_3
    invoke-interface {p1}, Lr89/a;->b()V

    .line 33947686
    .line 33947687
    .line 33947688
    :goto_0
    return-void
.end method
