.class public final Lat9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final b:Lat9/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lat9/e;

    invoke-direct {v0}, Lat9/e;-><init>()V

    sput-object v0, Lat9/e;->b:Lat9/e;

    return-void
.end method

.method public constructor <init>()V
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
    const-class v0, Lat9/e;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    const-class p1, Lat9/d$a;

    .line 33947662
    .line 33947663
    invoke-static {p1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    new-instance v0, Lat9/d$a;

    .line 33947672
    .line 33947673
    invoke-direct {v0}, Lat9/d$a;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p2, p1, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    check-cast p1, Lat9/d$a;

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    const/4 p1, 0x0

    .line 33947684
    :goto_0
    sput-object p1, Lat9/d;->y:Lat9/d$a;

    .line 33947685
    .line 33947686
    sget-object p1, Lat9/d;->a:Lat9/d;

    .line 33947687
    .line 33947688
    invoke-virtual {p1}, Lat9/d;->l()V

    .line 33947689
    .line 33947690
    .line 33947691
    return-void
.end method
