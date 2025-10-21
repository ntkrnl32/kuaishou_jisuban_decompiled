.class public final Lgn9/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn9/h;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lgn9/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgn9/h$a;

    invoke-direct {v0}, Lgn9/h$a;-><init>()V

    sput-object v0, Lgn9/h$a;->b:Lgn9/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33947648
    const-class v0, Lgn9/h$a;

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
    sget-object p1, Lln9/c;->a:Lln9/c;

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lln9/c;->g()Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    if-eqz p1, :cond_1

    .line 33947666
    .line 33947667
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p2

    .line 33947671
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    invoke-interface {p2, p1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    new-instance p2, Lgn9/h$a$a;

    .line 33947680
    .line 33947681
    invoke-direct {p2}, Lgn9/h$a$a;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    const/4 p1, 0x0

    .line 33947690
    :goto_0
    if-nez p1, :cond_2

    .line 33947691
    .line 33947692
    const p1, 0x38955e85

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    check-cast p1, Lhzh/h0;

    .line 33947700
    .line 33947701
    const/4 p2, 0x2

    .line 33947702
    invoke-interface {p1, p2}, Lhzh/h0;->FY(I)V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_2
    return-void
.end method
