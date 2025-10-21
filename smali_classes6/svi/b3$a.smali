.class public final Lsvi/b3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/b3;->e(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lsvi/b3$a;->b:Landroid/view/View;

    iput p2, p0, Lsvi/b3$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    iget v2, p0, Lsvi/b3$a;->c:I

    .line 327685
    .line 327686
    const/4 v3, 0x3

    .line 327687
    const/4 v4, 0x2

    .line 327688
    if-eq v2, v4, :cond_0

    .line 327689
    .line 327690
    if-eq v2, v3, :cond_0

    .line 327691
    .line 327692
    invoke-static {v2, v0, v1}, Lsvi/b3;->d(IJ)V

    .line 327693
    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    invoke-static {v4, v0, v1}, Lsvi/b3;->d(IJ)V

    .line 327697
    .line 327698
    .line 327699
    invoke-static {v3, v0, v1}, Lsvi/b3;->d(IJ)V

    .line 327700
    .line 327701
    .line 327702
    :goto_0
    return-void
.end method
