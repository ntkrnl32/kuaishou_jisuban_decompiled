.class public final Lcom/kwai/wake/service/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/wake/service/a;

.field public static b:Z

.field public static c:Lcom/kwai/wake/matrix/ISubService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/wake/service/a;

    invoke-direct {v0}, Lcom/kwai/wake/service/a;-><init>()V

    sput-object v0, Lcom/kwai/wake/service/a;->a:Lcom/kwai/wake/service/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Llsb/a;)V
    .locals 2

    .line 34078720
    sget-object v0, Lcom/kwai/wake/service/a;->c:Lcom/kwai/wake/matrix/ISubService;

    .line 34078721
    .line 34078722
    if-eqz v0, :cond_1

    .line 34078723
    .line 34078724
    if-eqz p2, :cond_0

    .line 34078725
    .line 34078726
    move-object v1, p2

    .line 34078727
    check-cast v1, Losb/e;

    .line 34078728
    .line 34078729
    invoke-virtual {v1, v0}, Losb/e;->a(Landroid/os/IInterface;)V

    .line 34078730
    .line 34078731
    .line 34078732
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34078733
    .line 34078734
    goto :goto_0

    .line 34078735
    :cond_0
    const/4 v0, 0x0

    .line 34078736
    :goto_0
    if-nez v0, :cond_2

    .line 34078737
    .line 34078738
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 34078739
    .line 34078740
    const-class v1, Lcom/k/tran/TranSService;

    .line 34078741
    .line 34078742
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34078743
    .line 34078744
    .line 34078745
    new-instance v1, Lcom/kwai/wake/service/a$a;

    .line 34078746
    .line 34078747
    invoke-direct {v1, p2}, Lcom/kwai/wake/service/a$a;-><init>(Llsb/a;)V

    .line 34078748
    .line 34078749
    .line 34078750
    const/4 p2, 0x1

    .line 34078751
    invoke-static {p1, v0, v1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078752
    .line 34078753
    .line 34078754
    goto :goto_1

    .line 34078755
    :catchall_0
    move-exception p1

    .line 34078756
    sget-object p2, Lhoa/a;->a:Lhoa/a;

    .line 34078757
    .line 34078758
    const-string v0, "ensureSubServiceAndCall error"

    .line 34078759
    .line 34078760
    invoke-virtual {p2, v0, p1}, Lhoa/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078761
    .line 34078762
    .line 34078763
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34078764
    .line 34078765
    :cond_2
    :goto_1
    return-void
.end method
