.class public Lepc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llnk/d;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Llnk/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lepc/b;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lepc/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Llnk/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Llnk/c;"
        }
    .end annotation

    .line 16842752
    sget-object v0, Lepc/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16842756
    .line 16842757
    .line 16842758
    move-result v0

    .line 16842759
    if-nez v0, :cond_0

    .line 16842760
    .line 16842761
    new-instance v0, Llnk/b;

    .line 16842762
    .line 16842763
    const-class v2, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;

    .line 16842764
    .line 16842765
    new-array v3, v1, [Llnk/e;

    .line 16842766
    .line 16842767
    new-instance v4, Llnk/e;

    .line 16842768
    .line 16842769
    const-class v5, Lhz8/f;

    .line 16842770
    .line 16842771
    sget-object v6, Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;

    .line 16842772
    .line 16842773
    const-string v7, "onBackground"

    .line 16842774
    .line 16842775
    invoke-direct {v4, v7, v5, v6}, Llnk/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;)V

    .line 16842776
    .line 16842777
    .line 16842778
    const/4 v5, 0x0

    .line 16842779
    aput-object v4, v3, v5

    .line 16842780
    .line 16842781
    invoke-direct {v0, v2, v1, v3}, Llnk/b;-><init>(Ljava/lang/Class;Z[Llnk/e;)V

    .line 16842782
    .line 16842783
    .line 16842784
    sget-object v1, Lepc/b;->a:Ljava/util/Map;

    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Llnk/a;->a()Ljava/lang/Class;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v2

    .line 16842790
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_0
    sget-object v0, Lepc/b;->a:Ljava/util/Map;

    .line 16842794
    .line 16842795
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    check-cast p1, Llnk/c;

    .line 16842800
    .line 16842801
    if-eqz p1, :cond_1

    .line 16842802
    .line 16842803
    return-object p1

    .line 16842804
    :cond_1
    const/4 p1, 0x0

    .line 16842805
    return-object p1
.end method
