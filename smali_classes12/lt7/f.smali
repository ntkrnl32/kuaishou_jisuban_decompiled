.class public Llt7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lnt7/b;)Llt7/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lnt7/b<",
            "TT;>;)",
            "Llt7/h<",
            "TT;>;"
        }
    .end annotation

    .line 51118080
    const-class v4, Llt7/f;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "2"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Llt7/h;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Llt7/c$a;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Llt7/c$a;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    new-instance v1, Llt7/h;

    .line 51118105
    .line 51118106
    invoke-direct {v1, p0, p1}, Llt7/h;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 51118107
    .line 51118108
    .line 51118109
    iput-object p2, v1, Llt7/h;->b:Lnt7/b;

    .line 51118110
    .line 51118111
    iput-object v0, v1, Llt7/h;->c:Llt7/c;

    .line 51118112
    .line 51118113
    invoke-virtual {v1, v0}, Llt7/h;->b(Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;)Llt7/h;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p2

    .line 51118117
    new-instance v0, Lcom/kwai/component/list/exposed/behavior/f;

    .line 51118118
    .line 51118119
    const/4 v1, 0x1

    .line 51118120
    invoke-direct {v0, p1, v1, v1}, Lcom/kwai/component/list/exposed/behavior/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZZ)V

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {p2, v0}, Llt7/h;->b(Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;)Llt7/h;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    new-instance p2, Lmt7/c;

    .line 51118128
    .line 51118129
    invoke-direct {p2, p0, v1, v1}, Lmt7/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {p1, p2}, Llt7/h;->b(Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;)Llt7/h;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object p0

    .line 51118136
    return-object p0
.end method
