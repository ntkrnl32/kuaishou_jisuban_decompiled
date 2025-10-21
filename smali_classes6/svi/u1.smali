.class public final Lsvi/u1;
.super Lk2/a;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lsvi/u1;->d:Lqfk/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 51707904
    :try_start_0
    iget-object v0, p0, Lsvi/u1;->d:Lqfk/a;

    .line 51707905
    .line 51707906
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v0

    .line 51707910
    check-cast v0, Ljava/lang/Number;

    .line 51707911
    .line 51707912
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    const/4 v1, 0x1

    .line 51707917
    if-eq v0, v1, :cond_1

    .line 51707918
    .line 51707919
    const/4 v1, 0x2

    .line 51707920
    if-eq v0, v1, :cond_0

    .line 51707921
    .line 51707922
    invoke-super {p0, p1, p2, p3}, Lk2/a;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 51707923
    .line 51707924
    .line 51707925
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707926
    goto :goto_0

    .line 51707927
    :cond_0
    const/4 v1, 0x0

    .line 51707928
    goto :goto_0

    .line 51707929
    :catch_0
    invoke-super {p0, p1, p2, p3}, Lk2/a;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 51707930
    .line 51707931
    .line 51707932
    move-result v1

    .line 51707933
    :cond_1
    :goto_0
    return v1
.end method
