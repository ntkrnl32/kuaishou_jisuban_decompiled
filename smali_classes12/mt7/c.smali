.class public final Lmt7/c;
.super Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;
.source "kSourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZZ)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lmt7/c;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance v0, Lmt7/c$a;

    .line 51118099
    .line 51118100
    invoke-direct {v0, p0, p2}, Lmt7/c$a;-><init>(Lmt7/c;Z)V

    .line 51118101
    .line 51118102
    .line 51118103
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 51118104
    .line 51118105
    .line 51118106
    new-instance p2, Lmt7/c$b;

    .line 51118107
    .line 51118108
    invoke-direct {p2, p0, p3}, Lmt7/c$b;-><init>(Lmt7/c;Z)V

    .line 51118109
    .line 51118110
    .line 51118111
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 51118112
    .line 51118113
    .line 51118114
    return-void
.end method
