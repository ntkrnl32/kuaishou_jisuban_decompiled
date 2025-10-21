.class public Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk2/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(Lj2/a;)V
    .locals 1
    .param p1    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 v0, -0x1

    .line 17039364
    iput v0, p0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;->b:I

    .line 17039365
    .line 17039366
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;->a:Lj2/a;

    .line 17039367
    .line 17039368
    return-void
.end method

.method public synthetic constructor <init>(Lj2/a;Lsvi/o7;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;-><init>(Lj2/a;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 2

    .line 33751040
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->b(Landroid/view/View;)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;->adaptDeviceOffset(Landroid/view/View;)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    add-int/2addr v0, v1

    .line 33751051
    :cond_0
    iget v1, p0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;->b:I

    .line 33751052
    .line 33751053
    if-eq v1, v0, :cond_1

    .line 33751054
    .line 33751055
    iput v0, p0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;->b:I

    .line 33751056
    .line 33751057
    new-instance v0, Lsvi/p7;

    .line 33751058
    .line 33751059
    invoke-direct {v0, p0}, Lsvi/p7;-><init>(Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_1
    invoke-static {p1, p2}, Lk2/i0;->f0(Landroid/view/View;Lk2/u0;)Lk2/u0;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    return-object p1
.end method
