.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:Ljava/io/PrintWriter;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "framestats"

    .line 262145
    .line 262146
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->c:[Ljava/lang/String;

    .line 262151
    .line 262152
    new-instance v0, Ljava/io/PrintWriter;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e$a;

    .line 262155
    .line 262156
    invoke-direct {v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e$a;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->d:Ljava/io/PrintWriter;

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/io/File;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->a:Landroid/view/View;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->b:Ljava/io/File;

    .line 33882118
    .line 33882119
    return-void
.end method

.method public static b()Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    const-class v0, Landroid/view/View;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    array-length v1, v0

    .line 262151
    const/4 v2, 0x0

    .line 262152
    const/4 v3, 0x0

    .line 262153
    :goto_0
    if-ge v3, v1, :cond_2

    .line 262154
    .line 262155
    aget-object v4, v0, v3

    .line 262156
    .line 262157
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v5

    .line 262161
    const-string v6, "getThreadedRenderer"

    .line 262162
    .line 262163
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v6

    .line 262167
    if-eqz v6, :cond_0

    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_0
    const-string v6, "getHardwareRenderer"

    .line 262171
    .line 262172
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v5

    .line 262176
    if-eqz v5, :cond_1

    .line 262177
    .line 262178
    goto :goto_1

    .line 262179
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    const/4 v4, 0x0

    .line 262183
    :goto_1
    if-nez v4, :cond_3

    .line 262184
    .line 262185
    return v2

    .line 262186
    :cond_3
    sput-object v4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->f:Ljava/lang/reflect/Method;

    .line 262187
    .line 262188
    const-string v0, "android.view.ThreadedRenderer"

    .line 262189
    .line 262190
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const/4 v1, 0x3

    .line 262195
    new-array v1, v1, [Ljava/lang/Class;

    .line 262196
    .line 262197
    const-class v3, Ljava/io/PrintWriter;

    .line 262198
    .line 262199
    aput-object v3, v1, v2

    .line 262200
    .line 262201
    const-class v2, Ljava/io/FileDescriptor;

    .line 262202
    .line 262203
    const/4 v3, 0x1

    .line 262204
    aput-object v2, v1, v3

    .line 262205
    .line 262206
    const/4 v2, 0x2

    .line 262207
    const-class v4, [Ljava/lang/String;

    .line 262208
    .line 262209
    aput-object v4, v1, v2

    .line 262210
    .line 262211
    const-string v2, "dumpGfxInfo"

    .line 262212
    .line 262213
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->e:Ljava/lang/reflect/Method;

    .line 262218
    .line 262219
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262220
    .line 262221
    .line 262222
    return v3
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 4

    .line 16777216
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16777217
    .line 16777218
    const/4 v1, 0x1

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    return v1

    .line 16777222
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 16777223
    .line 16777224
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    const/4 v2, 0x0

    .line 16777229
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16777230
    .line 16777231
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v3

    .line 16777235
    invoke-virtual {p0, v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->a(Landroid/view/View;)I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v3

    .line 16777239
    add-int/2addr v1, v3

    .line 16777240
    add-int/lit8 v2, v2, 0x1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    return v1
.end method
