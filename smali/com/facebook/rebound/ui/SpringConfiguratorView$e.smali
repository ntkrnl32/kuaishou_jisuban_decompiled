.class public Lcom/facebook/rebound/ui/SpringConfiguratorView$e;
.super Landroid/widget/BaseAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/rebound/ui/SpringConfiguratorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/facebook/rebound/ui/SpringConfiguratorView;


# direct methods
.method public constructor <init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;Landroid/content/Context;)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;->d:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 35520513
    .line 35520514
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    iput-object p2, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;->b:Landroid/content/Context;

    .line 35520518
    .line 35520519
    new-instance p1, Ljava/util/ArrayList;

    .line 35520520
    .line 35520521
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35520522
    .line 35520523
    .line 35520524
    iput-object p1, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;->c:Ljava/util/List;

    .line 35520525
    .line 35520526
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;->c:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;->c:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;->c:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 55771136
    if-nez p2, :cond_0

    .line 55771137
    .line 55771138
    new-instance p2, Landroid/widget/TextView;

    .line 55771139
    .line 55771140
    iget-object p3, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;->b:Landroid/content/Context;

    .line 55771141
    .line 55771142
    invoke-direct {p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 55771143
    .line 55771144
    .line 55771145
    new-instance p3, Landroid/widget/AbsListView$LayoutParams;

    .line 55771146
    .line 55771147
    const/4 v0, -0x1

    .line 55771148
    invoke-direct {p3, v0, v0}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55771152
    .line 55771153
    .line 55771154
    const/high16 p3, 0x41400000    # 12.0f

    .line 55771155
    .line 55771156
    iget-object v0, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;->d:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 55771157
    .line 55771158
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object v0

    .line 55771162
    invoke-static {p3, v0}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 55771163
    .line 55771164
    .line 55771165
    move-result p3

    .line 55771166
    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 55771167
    .line 55771168
    .line 55771169
    iget-object p3, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;->d:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    .line 55771170
    .line 55771171
    iget p3, p3, Lcom/facebook/rebound/ui/SpringConfiguratorView;->h:I

    .line 55771172
    .line 55771173
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55771174
    .line 55771175
    .line 55771176
    goto :goto_0

    .line 55771177
    :cond_0
    check-cast p2, Landroid/widget/TextView;

    .line 55771178
    .line 55771179
    :goto_0
    iget-object p3, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;->c:Ljava/util/List;

    .line 55771180
    .line 55771181
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771182
    .line 55771183
    .line 55771184
    move-result-object p1

    .line 55771185
    check-cast p1, Ljava/lang/CharSequence;

    .line 55771186
    .line 55771187
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55771188
    .line 55771189
    .line 55771190
    return-object p2
.end method
