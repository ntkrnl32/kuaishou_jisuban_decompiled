.class public final Lm2b/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2b/b;->h(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lm2b/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm2b/b$b;

    invoke-direct {v0}, Lm2b/b$b;-><init>()V

    sput-object v0, Lm2b/b$b;->b:Lm2b/b$b;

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

    .line 131072
    sget-object v0, Lm2b/b;->w:Lm2b/b;

    .line 131073
    .line 131074
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v1

    .line 131078
    invoke-virtual {v0, v1, v2}, Lm2b/b;->h(J)V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method
