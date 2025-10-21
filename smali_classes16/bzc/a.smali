.class public Lbzc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbzc/a$a;
    }
.end annotation


# instance fields
.field public a:Lbzc/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static b()Lbzc/a;
    .locals 1

    .line 131072
    sget-object v0, Lbzc/a$a;->a:Lbzc/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(I)V
    .locals 2

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-class v0, Lbzc/a;

    .line 16842754
    .line 16842755
    const-string v1, "4"

    .line 16842756
    .line 16842757
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    monitor-exit p0

    .line 16842764
    return-void

    .line 16842765
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbzc/a;->a:Lbzc/c;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-interface {v0, p1}, Lbzc/c;->d(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    monitor-exit p0

    .line 16842773
    return-void

    .line 16842774
    :catchall_0
    move-exception p1

    .line 16842775
    monitor-exit p0

    .line 16842776
    throw p1
.end method
