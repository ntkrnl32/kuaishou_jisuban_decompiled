.class public final synthetic Ltwi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Ltwi/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltwi/i;

    invoke-direct {v0}, Ltwi/i;-><init>()V

    sput-object v0, Ltwi/i;->a:Ltwi/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    check-cast p1, Ltwi/b0;

    .line 17039361
    .line 17039362
    sget v0, Ltwi/u;->F:I

    .line 17039363
    .line 17039364
    invoke-interface {p1}, Ltwi/b0;->n()Landroid/graphics/Rect;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method
