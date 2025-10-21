.class public final Lm2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lm2b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm2b/a;

    invoke-direct {v0}, Lm2b/a;-><init>()V

    sput-object v0, Lm2b/a;->b:Lm2b/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-string/jumbo v0, "\u66f4\u65b0\u73af\u5883\u4eae\u5ea6 Runnable"

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 262148
    .line 262149
    .line 262150
    sget-object v0, Lm2b/b;->w:Lm2b/b;

    .line 262151
    .line 262152
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v1

    .line 262156
    invoke-virtual {v0, v1, v2}, Lm2b/b;->h(J)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
