.class public final La3b/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:La3b/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La3b/a$b;

    invoke-direct {v0}, La3b/a$b;-><init>()V

    sput-object v0, La3b/a$b;->b:La3b/a$b;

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
.method public doFrame(J)V
    .locals 0

    .line 16777216
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777217
    .line 16777218
    const/16 p2, 0x17

    .line 16777219
    .line 16777220
    if-ge p1, p2, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object p1, La3b/a$a;->a:La3b/a$a;

    .line 16777224
    .line 16777225
    const/4 p2, 0x0

    .line 16777226
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 16777227
    .line 16777228
    .line 16777229
    sget-object p1, La3b/a;->a:La3b/a;

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, La3b/a;->d()V

    .line 16777232
    .line 16777233
    .line 16777234
    sget p1, Lhjd/b;->a:I

    .line 16777235
    .line 16777236
    if-eqz p1, :cond_1

    .line 16777237
    .line 16777238
    const-string p1, "BarrierJankFixer"

    .line 16777239
    .line 16777240
    const-string p2, "FrameCallback - removeAllSyncBarriers"

    .line 16777241
    .line 16777242
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777243
    .line 16777244
    .line 16777245
    :cond_1
    return-void
.end method
