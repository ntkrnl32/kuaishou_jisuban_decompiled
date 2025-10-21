.class public Ldw/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldw/b$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static e:I


# instance fields
.field public a:Ljava/lang/Object;

.field public b:[Ljava/lang/Object;

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ldw/b;->d:Ljava/util/HashMap;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput v0, Ldw/b;->e:I

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static declared-synchronized d(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    const-class v0, Ldw/b;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    sget v1, Ldw/b;->e:I

    .line 16973828
    .line 16973829
    const/16 v2, 0x40

    .line 16973830
    .line 16973831
    if-ge v1, v2, :cond_1

    .line 16973832
    .line 16973833
    sget-object v1, Ldw/b;->d:Ljava/util/HashMap;

    .line 16973834
    .line 16973835
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    check-cast v2, Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    if-nez v2, :cond_0

    .line 16973842
    .line 16973843
    sget v2, Ldw/b;->e:I

    .line 16973844
    .line 16973845
    add-int/lit8 v3, v2, 0x1

    .line 16973846
    .line 16973847
    sput v3, Ldw/b;->e:I

    .line 16973848
    .line 16973849
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    monitor-exit v0

    .line 16973861
    return p0

    .line 16973862
    :cond_1
    const/4 p0, -0x1

    .line 16973863
    monitor-exit v0

    .line 16973864
    return p0

    .line 16973865
    :catchall_0
    move-exception p0

    .line 16973866
    monitor-exit v0

    .line 16973867
    throw p0
.end method

.method public static declared-synchronized e()V
    .locals 2

    .line 262144
    const-class v0, Ldw/b;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Ldw/b;->d:Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 262150
    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    sput v1, Ldw/b;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    .line 262155
    monitor-exit v0

    .line 262156
    return-void

    .line 262157
    :catchall_0
    move-exception v1

    .line 262158
    monitor-exit v0

    .line 262159
    throw v1
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Ldw/b;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public b(I)Ljava/lang/Object;
    .locals 1

    .line 22020096
    iget-object v0, p0, Ldw/b;->b:[Ljava/lang/Object;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x0

    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    aget-object p1, v0, p1

    .line 22020103
    .line 22020104
    :goto_0
    return-object p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 22020096
    iget-object v0, p0, Ldw/b;->c:Ljava/util/HashMap;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x0

    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    :goto_0
    return-object p1
.end method

.method public f(ILjava/lang/Object;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Ldw/b;->b:[Ljava/lang/Object;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/16 v0, 0x40

    .line 33685509
    .line 33685510
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685511
    .line 33685512
    iput-object v0, p0, Ldw/b;->b:[Ljava/lang/Object;

    .line 33685513
    .line 33685514
    :cond_0
    iget-object v0, p0, Ldw/b;->b:[Ljava/lang/Object;

    .line 33685515
    .line 33685516
    aput-object p2, v0, p1

    .line 33685517
    .line 33685518
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Ldw/b;->c:Ljava/util/HashMap;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    new-instance v0, Ljava/util/HashMap;

    .line 33685509
    .line 33685510
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685511
    .line 33685512
    .line 33685513
    iput-object v0, p0, Ldw/b;->c:Ljava/util/HashMap;

    .line 33685514
    .line 33685515
    :cond_0
    iget-object v0, p0, Ldw/b;->c:Ljava/util/HashMap;

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method
