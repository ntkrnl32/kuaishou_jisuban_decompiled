.class public Lcom/kwai/feature/component/searchhistory/d$c;
.super Lcom/kwai/feature/component/searchhistory/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/searchhistory/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public c:Landroid/widget/ImageView;

.field public final synthetic d:Lcom/kwai/feature/component/searchhistory/d;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/searchhistory/d;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/d$c;->d:Lcom/kwai/feature/component/searchhistory/d;

    .line 17104897
    .line 17104898
    invoke-direct {p0, p1}, Lcom/kwai/feature/component/searchhistory/a$a;-><init>(Lcom/kwai/feature/component/searchhistory/a;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/d$c;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f090c62

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    check-cast p1, Landroid/widget/ImageView;

    .line 17104915
    .line 17104916
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/d$c;->c:Landroid/widget/ImageView;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/d$c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/a$a;->a:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 131084
    .line 131085
    iget v0, v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mHeaderId:I

    .line 131086
    .line 131087
    const/4 v1, 0x1

    .line 131088
    if-ne v0, v1, :cond_1

    .line 131089
    .line 131090
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/d$c;->c:Landroid/widget/ImageView;

    .line 131091
    .line 131092
    const v1, 0x7f071a1c

    .line 131093
    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 131096
    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/d$c;->c:Landroid/widget/ImageView;

    .line 131100
    .line 131101
    const v1, 0x7f071457

    .line 131102
    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 131105
    .line 131106
    .line 131107
    :goto_0
    return-void
.end method
