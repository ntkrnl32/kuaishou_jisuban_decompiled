.class public final Lcom/yxcorp/gifshow/util/SoftInput$hideSoftInputObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/SoftInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/util/SoftInput$hideSoftInputObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/SoftInput$hideSoftInputObserver$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/SoftInput$hideSoftInputObserver$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/SoftInput$hideSoftInputObserver$1;->b:Lcom/yxcorp/gifshow/util/SoftInput$hideSoftInputObserver$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 33751040
    const-string v0, "source"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "event"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 33751051
    .line 33751052
    if-ne p2, v0, :cond_1

    .line 33751053
    .line 33751054
    instance-of p2, p1, Landroid/app/Activity;

    .line 33751055
    .line 33751056
    if-eqz p2, :cond_0

    .line 33751057
    .line 33751058
    check-cast p1, Landroid/app/Activity;

    .line 33751059
    .line 33751060
    invoke-static {p1}, Lsvi/oe;->a(Landroid/app/Activity;)V

    .line 33751061
    .line 33751062
    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_0
    instance-of p2, p1, Landroidx/fragment/app/Fragment;

    .line 33751065
    .line 33751066
    if-eqz p2, :cond_1

    .line 33751067
    .line 33751068
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 33751069
    .line 33751070
    const-string p2, "<this>"

    .line 33751071
    .line 33751072
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p1

    .line 33751079
    const-string p2, "requireActivity()"

    .line 33751080
    .line 33751081
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-static {p1}, Lsvi/oe;->a(Landroid/app/Activity;)V

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_1
    :goto_0
    return-void
.end method
