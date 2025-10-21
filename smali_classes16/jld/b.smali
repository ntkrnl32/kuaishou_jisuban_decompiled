.class public final Ljld/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljld/b;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljld/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljld/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ljld/b;->a:Ljld/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/WeakHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ljld/b;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    new-instance v1, Ljld/b$a;

    .line 262165
    .line 262166
    invoke-direct {v1}, Ljld/b$a;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262170
    .line 262171
    .line 262172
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
