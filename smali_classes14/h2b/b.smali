.class public final Lh2b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2b/b$a;
    }
.end annotation


# static fields
.field public static final e:Lh2b/b$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh2b/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh2b/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh2b/b;->e:Lh2b/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lh2b/b;->a:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/FrameMetrics;)V
    .locals 1

    .line 16777216
    const-string v0, "frameMetrics"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-boolean v0, p0, Lh2b/b;->d:Z

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    return-void

    .line 16777226
    :cond_0
    iget v0, p0, Lh2b/b;->b:I

    .line 16777227
    .line 16777228
    add-int/lit8 v0, v0, 0x1

    .line 16777229
    .line 16777230
    iput v0, p0, Lh2b/b;->b:I

    .line 16777231
    .line 16777232
    const/16 v0, 0x8

    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p1

    .line 16777238
    const v0, 0x4184cccd    # 16.6f

    .line 16777239
    .line 16777240
    .line 16777241
    cmpg-float p1, p1, v0

    .line 16777242
    .line 16777243
    if-gez p1, :cond_1

    .line 16777244
    .line 16777245
    return-void

    .line 16777246
    :cond_1
    iget p1, p0, Lh2b/b;->c:I

    .line 16777247
    .line 16777248
    add-int/lit8 p1, p1, 0x1

    .line 16777249
    .line 16777250
    iput p1, p0, Lh2b/b;->c:I

    .line 16777251
    .line 16777252
    return-void
.end method
