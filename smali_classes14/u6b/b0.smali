.class public final Lu6b/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu6b/b0;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ln7b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln7b/c<",
            "Lu6b/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lu6b/b0;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lu6b/b0;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lu6b/b0;->a:Lu6b/b0;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lu6b/b0;->b:Ljava/lang/Object;

    .line 262157
    .line 262158
    sget-object v0, Ln7b/c;->d:Ln7b/c$a;

    .line 262159
    .line 262160
    const/4 v1, 0x3

    .line 262161
    invoke-virtual {v0, v1}, Ln7b/c$a;->a(I)Ln7b/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lu6b/b0;->c:Ln7b/c;

    .line 262166
    .line 262167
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
.method public final a(Ljava/lang/Throwable;)Z
    .locals 5

    .line 16777216
    const-string/jumbo v0, "tr"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    sget-object v0, Lu6b/b0;->b:Ljava/lang/Object;

    .line 16777223
    .line 16777224
    monitor-enter v0

    .line 16777225
    :try_start_0
    sget-object v1, Lu6b/b0;->c:Ln7b/c;

    .line 16777226
    .line 16777227
    new-instance v2, Lu6b/x;

    .line 16777228
    .line 16777229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-wide v3

    .line 16777233
    invoke-direct {v2, p1, v3, v4}, Lu6b/x;-><init>(Ljava/lang/Throwable;J)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {v1, v2}, Ln7b/c;->add(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777240
    monitor-exit v0

    .line 16777241
    return p1

    .line 16777242
    :catchall_0
    move-exception p1

    .line 16777243
    monitor-exit v0

    .line 16777244
    throw p1
.end method
