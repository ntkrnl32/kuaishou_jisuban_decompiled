.class public final synthetic Lcom/kwai/framework/logger/config/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/logger/config/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/logger/config/m;

    invoke-direct {v0}, Lcom/kwai/framework/logger/config/m;-><init>()V

    sput-object v0, Lcom/kwai/framework/logger/config/m;->b:Lcom/kwai/framework/logger/config/m;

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
    .locals 12

    .line 33947648
    sget-object p1, Lc69/i;->a:Lls/x;

    .line 33947649
    .line 33947650
    if-eqz p2, :cond_0

    .line 33947651
    .line 33947652
    const-class p1, Llch/d;

    .line 33947653
    .line 33947654
    new-instance v11, Llch/d;

    .line 33947655
    .line 33947656
    const-wide/32 v1, 0x1d4c0

    .line 33947657
    .line 33947658
    .line 33947659
    const/16 v3, 0x1f4

    .line 33947660
    .line 33947661
    const-wide/16 v4, 0x0

    .line 33947662
    .line 33947663
    const-wide/16 v6, 0x0

    .line 33947664
    .line 33947665
    const/16 v8, 0x40

    .line 33947666
    .line 33947667
    const/16 v9, 0x80

    .line 33947668
    .line 33947669
    const/16 v10, 0x1e

    .line 33947670
    .line 33947671
    move-object v0, v11

    .line 33947672
    invoke-direct/range {v0 .. v10}, Llch/d;-><init>(JIJJIII)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p2, p1, v11}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    check-cast p1, Llch/d;

    .line 33947680
    .line 33947681
    invoke-static {p1}, Lkch/c;->i(Llch/d;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_0
    return-void
.end method
