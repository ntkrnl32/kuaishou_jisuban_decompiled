.class public final synthetic Lcom/kwai/framework/network/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/network/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/d;

    invoke-direct {v0}, Lcom/kwai/framework/network/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/d;->b:Lcom/kwai/framework/network/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    new-instance p1, Le79/k;

    .line 33947649
    .line 33947650
    invoke-direct {p1}, Le79/k;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object p1

    .line 33947657
    new-instance v0, Ljava/util/ArrayList;

    .line 33947658
    .line 33947659
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p2, p1, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    check-cast p1, Ljava/util/List;

    .line 33947667
    .line 33947668
    sput-object p1, Lcom/kwai/framework/network/e;->a:Ljava/util/List;

    .line 33947669
    .line 33947670
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v0, "onChanged, sSemanticConfig = "

    .line 33947680
    .line 33947681
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    sget-object v0, Lcom/kwai/framework/network/e;->a:Ljava/util/List;

    .line 33947685
    .line 33947686
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    const/4 v0, 0x0

    .line 33947694
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947695
    .line 33947696
    const-string v1, "Region"

    .line 33947697
    .line 33947698
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method
