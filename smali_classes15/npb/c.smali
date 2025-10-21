.class public final Lnpb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnpb/c$a;
    }
.end annotation


# static fields
.field public static final h:Lnpb/c$a;

.field public static final synthetic i:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lnpb/f;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/os/Handler;

.field public d:Ljava/lang/Runnable;

.field public e:Z

.field public final f:Lxfk/f;

.field public final g:Lnpb/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 327680
    const/4 v0, 0x1

    .line 327681
    new-array v0, v0, [Lbgk/n;

    .line 327682
    .line 327683
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 327684
    .line 327685
    const-class v2, Lnpb/c;

    .line 327686
    .line 327687
    const-string v3, "batteryStatus"

    .line 327688
    .line 327689
    const-string v4, "getBatteryStatus()Lcom/kwai/user/base/intimate/battery/IntimateBatteryStatus;"

    .line 327690
    .line 327691
    const/4 v5, 0x0

    .line 327692
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 327693
    .line 327694
    .line 327695
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    aput-object v1, v0, v5

    .line 327700
    .line 327701
    sput-object v0, Lnpb/c;->i:[Lbgk/n;

    .line 327702
    .line 327703
    new-instance v0, Lnpb/c$a;

    .line 327704
    .line 327705
    const/4 v1, 0x0

    .line 327706
    invoke-direct {v0, v1}, Lnpb/c$a;-><init>(Lrfk/u;)V

    .line 327707
    .line 327708
    .line 327709
    sput-object v0, Lnpb/c;->h:Lnpb/c$a;

    .line 327710
    .line 327711
    return-void
.end method

.method public constructor <init>(JLpek/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lpek/a<",
            "Lnpb/f;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "mIntimateBatteryStatusPublish"

    .line 34078721
    .line 34078722
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-wide p1, p0, Lnpb/c;->a:J

    .line 34078729
    .line 34078730
    iput-object p3, p0, Lnpb/c;->b:Lpek/a;

    .line 34078731
    .line 34078732
    sget-object p1, Lxfk/a;->a:Lxfk/a;

    .line 34078733
    .line 34078734
    new-instance p1, Lnpb/f;

    .line 34078735
    .line 34078736
    const/4 v1, 0x0

    .line 34078737
    const/4 v2, 0x0

    .line 34078738
    const/4 v3, 0x0

    .line 34078739
    const/4 v4, 0x7

    .line 34078740
    const/4 v5, 0x0

    .line 34078741
    move-object v0, p1

    .line 34078742
    invoke-direct/range {v0 .. v5}, Lnpb/f;-><init>(IZFILrfk/u;)V

    .line 34078743
    .line 34078744
    .line 34078745
    new-instance p2, Lnpb/c$c;

    .line 34078746
    .line 34078747
    invoke-direct {p2, p1, p0}, Lnpb/c$c;-><init>(Ljava/lang/Object;Lnpb/c;)V

    .line 34078748
    .line 34078749
    .line 34078750
    iput-object p2, p0, Lnpb/c;->f:Lxfk/f;

    .line 34078751
    .line 34078752
    new-instance p1, Lnpb/c$b;

    .line 34078753
    .line 34078754
    invoke-direct {p1, p0}, Lnpb/c$b;-><init>(Lnpb/c;)V

    .line 34078755
    .line 34078756
    .line 34078757
    iput-object p1, p0, Lnpb/c;->g:Lnpb/c$b;

    .line 34078758
    .line 34078759
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    const-class v0, Lnpb/c;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lmnb/x;->p()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-object v0, p0, Lnpb/c;->g:Lnpb/c$b;

    .line 327698
    .line 327699
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0}, Lnpb/c;->c()V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public final b(Lnpb/f;)V
    .locals 3

    .line 24117248
    const-class v0, Lnpb/c;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lnpb/c;->f:Lxfk/f;

    .line 24117260
    .line 24117261
    sget-object v1, Lnpb/c;->i:[Lbgk/n;

    .line 24117262
    .line 24117263
    const/4 v2, 0x0

    .line 24117264
    aget-object v1, v1, v2

    .line 24117265
    .line 24117266
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final c()V
    .locals 2

    .line 327680
    const-class v0, Lnpb/c;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "IntimateBatteryRequestManager"

    .line 327692
    .line 327693
    const-string v1, "startMonitoring:"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    iput-boolean v0, p0, Lnpb/c;->e:Z

    .line 327700
    .line 327701
    new-instance v0, Landroid/os/Handler;

    .line 327702
    .line 327703
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Lnpb/c;->c:Landroid/os/Handler;

    .line 327711
    .line 327712
    new-instance v0, Lnpb/c$d;

    .line 327713
    .line 327714
    invoke-direct {v0, p0}, Lnpb/c$d;-><init>(Lnpb/c;)V

    .line 327715
    .line 327716
    .line 327717
    iput-object v0, p0, Lnpb/c;->d:Ljava/lang/Runnable;

    .line 327718
    .line 327719
    iget-object v1, p0, Lnpb/c;->c:Landroid/os/Handler;

    .line 327720
    .line 327721
    if-eqz v1, :cond_1

    .line 327722
    .line 327723
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327724
    .line 327725
    .line 327726
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 327680
    const-class v0, Lnpb/c;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "IntimateBatteryRequestManager"

    .line 327692
    .line 327693
    const-string v1, "stopMonitoring:"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-boolean v0, p0, Lnpb/c;->e:Z

    .line 327700
    .line 327701
    iget-object v0, p0, Lnpb/c;->d:Ljava/lang/Runnable;

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v1, p0, Lnpb/c;->c:Landroid/os/Handler;

    .line 327706
    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 327680
    const-class v0, Lnpb/c;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lmnb/x;->p()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-object v0, p0, Lnpb/c;->g:Lnpb/c$b;

    .line 327698
    .line 327699
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0}, Lnpb/c;->d()V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method
