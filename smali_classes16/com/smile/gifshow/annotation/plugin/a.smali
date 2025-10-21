.class public final Lcom/smile/gifshow/annotation/plugin/a;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/smile/gifshow/annotation/plugin/a$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/smile/gifshow/annotation/plugin/a$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/smile/gifshow/annotation/plugin/a;->b:Ljava/lang/reflect/InvocationHandler;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/smile/gifshow/annotation/plugin/a;->a:Ljava/lang/Class;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static a(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 16842752
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 16842753
    .line 16842754
    if-eq p0, v0, :cond_1

    .line 16842755
    .line 16842756
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 16842757
    .line 16842758
    if-eq p0, v0, :cond_1

    .line 16842759
    .line 16842760
    const-class v0, Ljava/lang/Float;

    .line 16842761
    .line 16842762
    if-eq p0, v0, :cond_1

    .line 16842763
    .line 16842764
    const-class v0, Ljava/lang/Double;

    .line 16842765
    .line 16842766
    if-ne p0, v0, :cond_0

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    const/4 p0, 0x0

    .line 16842770
    goto :goto_1

    .line 16842771
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16842772
    :goto_1
    return p0
.end method

.method public static b(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 16842752
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 16842753
    .line 16842754
    if-eq p0, v0, :cond_1

    .line 16842755
    .line 16842756
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 16842757
    .line 16842758
    if-eq p0, v0, :cond_1

    .line 16842759
    .line 16842760
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 16842761
    .line 16842762
    if-eq p0, v0, :cond_1

    .line 16842763
    .line 16842764
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16842765
    .line 16842766
    if-eq p0, v0, :cond_1

    .line 16842767
    .line 16842768
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 16842769
    .line 16842770
    if-eq p0, v0, :cond_1

    .line 16842771
    .line 16842772
    const-class v0, Ljava/lang/Byte;

    .line 16842773
    .line 16842774
    if-eq p0, v0, :cond_1

    .line 16842775
    .line 16842776
    const-class v0, Ljava/lang/Character;

    .line 16842777
    .line 16842778
    if-eq p0, v0, :cond_1

    .line 16842779
    .line 16842780
    const-class v0, Ljava/lang/Short;

    .line 16842781
    .line 16842782
    if-eq p0, v0, :cond_1

    .line 16842783
    .line 16842784
    const-class v0, Ljava/lang/Integer;

    .line 16842785
    .line 16842786
    if-eq p0, v0, :cond_1

    .line 16842787
    .line 16842788
    const-class v0, Ljava/lang/Long;

    .line 16842789
    .line 16842790
    if-ne p0, v0, :cond_0

    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_0
    const/4 p0, 0x0

    .line 16842794
    goto :goto_1

    .line 16842795
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16842796
    :goto_1
    return p0
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifshow/annotation/plugin/a;->a:Ljava/lang/Class;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    new-array v1, v1, [Ljava/lang/Class;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    iget-object v3, p0, Lcom/smile/gifshow/annotation/plugin/a;->a:Ljava/lang/Class;

    .line 262155
    .line 262156
    aput-object v3, v1, v2

    .line 262157
    .line 262158
    sget-object v2, Lcom/smile/gifshow/annotation/plugin/a;->b:Ljava/lang/reflect/InvocationHandler;

    .line 262159
    .line 262160
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    return-object v0

    .line 262165
    :catchall_0
    move-exception v0

    .line 262166
    sget v1, Lhjd/b;->a:I

    .line 262167
    .line 262168
    if-eqz v1, :cond_0

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    const/4 v0, 0x0

    .line 262174
    return-object v0
.end method
