.class public final Lns7/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns7/a;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lns7/a;


# direct methods
.method public constructor <init>(Lns7/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lns7/a$c;->a:Lns7/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51118080
    const-class v0, Lns7/a$c;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p2, "recyclerView"

    .line 51118096
    .line 51118097
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    iget-object p1, p0, Lns7/a$c;->a:Lns7/a;

    .line 51118101
    .line 51118102
    iget-boolean p1, p1, Lns7/a;->z:Z

    .line 51118103
    .line 51118104
    if-eqz p1, :cond_2

    .line 51118105
    .line 51118106
    const/16 p1, -0xa

    .line 51118107
    .line 51118108
    if-ge p3, p1, :cond_2

    .line 51118109
    .line 51118110
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118111
    .line 51118112
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118113
    .line 51118114
    .line 51118115
    const/4 p2, 0x7

    .line 51118116
    const-string p3, "FIND_D_RETURN_SLIDE"

    .line 51118117
    .line 51118118
    invoke-static {p2, p3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p2

    .line 51118122
    invoke-virtual {p2, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51118123
    .line 51118124
    .line 51118125
    iget-object p1, p0, Lns7/a$c;->a:Lns7/a;

    .line 51118126
    .line 51118127
    iget-object p1, p1, Lns7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51118128
    .line 51118129
    if-nez p1, :cond_1

    .line 51118130
    .line 51118131
    const-string p1, "mFragment"

    .line 51118132
    .line 51118133
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118134
    .line 51118135
    .line 51118136
    const/4 p1, 0x0

    .line 51118137
    :cond_1
    const-string p3, ""

    .line 51118138
    .line 51118139
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51118140
    .line 51118141
    .line 51118142
    iget-object p1, p0, Lns7/a$c;->a:Lns7/a;

    .line 51118143
    .line 51118144
    const/4 p2, 0x0

    .line 51118145
    iput-boolean p2, p1, Lns7/a;->z:Z

    .line 51118146
    .line 51118147
    :cond_2
    return-void
.end method
