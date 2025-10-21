.class public final Lg79/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg79/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lg79/h$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg79/h$b;

    invoke-direct {v0}, Lg79/h$b;-><init>()V

    sput-object v0, Lg79/h$b;->b:Lg79/h$b;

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
    .locals 3

    .line 33947648
    const-class v0, Lg79/h$b;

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
    if-eqz p2, :cond_2

    .line 33947660
    .line 33947661
    const/4 p1, 0x0

    .line 33947662
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    sget-object p2, Lf79/d;->a:Lf79/d;

    .line 33947667
    .line 33947668
    const-string v0, "enableCollectApiPageEvent"

    .line 33947669
    .line 33947670
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    const-class v1, Lf79/d;

    .line 33947674
    .line 33947675
    const-string v2, "26"

    .line 33947676
    .line 33947677
    invoke-static {v1, v2, p2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-eqz v1, :cond_1

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    const-string v1, "key"

    .line 33947685
    .line 33947686
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {p2}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p2

    .line 33947701
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947702
    .line 33947703
    .line 33947704
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947707
    .line 33947708
    .line 33947709
    const-string v0, "update enableCollectApiPageEvent to sp:"

    .line 33947710
    .line 33947711
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p1

    .line 33947721
    const-string p2, "PageEventManager"

    .line 33947722
    .line 33947723
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947724
    .line 33947725
    .line 33947726
    :cond_2
    return-void
.end method
