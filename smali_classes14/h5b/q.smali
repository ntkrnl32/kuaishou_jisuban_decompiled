.class public final Lh5b/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lh5b/e0;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Landroid/util/Printer;

.field public static final c:Lh5b/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lh5b/q;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh5b/q;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh5b/q;->c:Lh5b/q;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lh5b/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    sget-object v0, Lh5b/q$a;->b:Lh5b/q$a;

    .line 262159
    .line 262160
    sput-object v0, Lh5b/q;->b:Landroid/util/Printer;

    .line 262161
    .line 262162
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

.method public static final a(Ljava/lang/String;Lh5b/e0;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "printer"

    .line 33882119
    .line 33882120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-object v0, Lh5b/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result v0

    .line 33882129
    if-eqz v0, :cond_0

    .line 33882130
    .line 33882131
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    sget-object v1, Lh5b/q;->b:Landroid/util/Printer;

    .line 33882136
    .line 33882137
    invoke-virtual {v0, v1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 33882138
    .line 33882139
    .line 33882140
    :cond_0
    sget-object v0, Lh5b/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882141
    .line 33882142
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string/jumbo v0, "tag"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    sget-object v0, Lh5b/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    sget-object p0, Lh5b/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result p0

    .line 16777233
    if-eqz p0, :cond_0

    .line 16777234
    .line 16777235
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p0

    .line 16777239
    const/4 v0, 0x0

    .line 16777240
    invoke-virtual {p0, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_0
    return-void
.end method
