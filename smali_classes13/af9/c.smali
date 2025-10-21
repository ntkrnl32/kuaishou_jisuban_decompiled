.class public final Laf9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final b:Laf9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laf9/c;

    invoke-direct {v0}, Laf9/c;-><init>()V

    sput-object v0, Laf9/c;->b:Laf9/c;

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
    const-class v0, Laf9/c;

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
    const/4 p1, 0x1

    .line 33947660
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result p1

    .line 33947664
    sget-object p2, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 33947665
    .line 33947666
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    const-string v0, "eventReport"

    .line 33947671
    .line 33947672
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947676
    .line 33947677
    .line 33947678
    sget-object p2, Laf9/d;->a:Laf9/d;

    .line 33947679
    .line 33947680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v1, "change switch new value: "

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    invoke-virtual {p2, p1}, Laf9/d;->b(Ljava/lang/String;)V

    .line 33947698
    .line 33947699
    .line 33947700
    return-void
.end method
