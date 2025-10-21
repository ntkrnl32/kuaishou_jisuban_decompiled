.class public final Lsvi/cg;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final b:Lsvi/cg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/cg;

    invoke-direct {v0}, Lsvi/cg;-><init>()V

    sput-object v0, Lsvi/cg;->b:Lsvi/cg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const/4 p1, 0x0

    .line 17039361
    new-array p1, p1, [Ljava/lang/Object;

    .line 17039362
    .line 17039363
    const-string v0, "ViewAbortClickUtils"

    .line 17039364
    .line 17039365
    const-string v1, "\u5df2\u7ecf\u88ab\u5c4f\u853d\u70b9\u51fb\u4e86\uff0cTAG\uff1aViewAbortClickUtils"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method
