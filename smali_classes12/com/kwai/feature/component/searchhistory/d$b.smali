.class public Lcom/kwai/feature/component/searchhistory/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/searchhistory/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/component/searchhistory/d;->A2()Lcom/kwai/feature/component/searchhistory/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/component/searchhistory/d;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/searchhistory/d;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/d$b;->a:Lcom/kwai/feature/component/searchhistory/d;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public j(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/searchhistory/d$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kwai/feature/component/searchhistory/d$b$a;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/d$b;->a:Lcom/kwai/feature/component/searchhistory/d;

    .line 17170450
    .line 17170451
    iget-object v1, v1, Lcom/kwai/feature/component/searchhistory/d;->C:Lcom/kwai/feature/component/searchhistory/a$d;

    .line 17170452
    .line 17170453
    invoke-interface {v1}, Lcom/kwai/feature/component/searchhistory/a$d;->a()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    invoke-static {p1, v1}, Ly4k/n1;->I(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-direct {v0, p0, p1}, Lcom/kwai/feature/component/searchhistory/d$b$a;-><init>(Lcom/kwai/feature/component/searchhistory/d$b;Landroid/view/View;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-object v0
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/feature/component/searchhistory/SearchHistoryData;I)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/component/searchhistory/d$b;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p2, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51118099
    .line 51118100
    const p3, 0x7f090bad

    .line 51118101
    .line 51118102
    .line 51118103
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    check-cast p1, Landroid/widget/TextView;

    .line 51118108
    .line 51118109
    iget p2, p2, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mHeaderId:I

    .line 51118110
    .line 51118111
    const/4 p3, 0x1

    .line 51118112
    if-ne p2, p3, :cond_2

    .line 51118113
    .line 51118114
    const p2, 0x7f1122f8

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 51118118
    .line 51118119
    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_2
    const/4 p3, 0x2

    .line 51118122
    if-ne p2, p3, :cond_3

    .line 51118123
    .line 51118124
    const p2, 0x7f11109f

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 51118128
    .line 51118129
    .line 51118130
    :cond_3
    :goto_0
    return-void
.end method
