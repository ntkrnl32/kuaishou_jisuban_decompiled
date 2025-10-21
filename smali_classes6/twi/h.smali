.class public final synthetic Ltwi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Ltwi/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltwi/h;

    invoke-direct {v0}, Ltwi/h;-><init>()V

    sput-object v0, Ltwi/h;->a:Ltwi/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    check-cast p1, Ltwi/u$d;

    .line 17039361
    .line 17039362
    sget v0, Ltwi/u;->F:I

    .line 17039363
    .line 17039364
    const/4 v0, 0x0

    .line 17039365
    iput-boolean v0, p1, Ltwi/u$d;->a:Z

    .line 17039366
    .line 17039367
    return-void
.end method
