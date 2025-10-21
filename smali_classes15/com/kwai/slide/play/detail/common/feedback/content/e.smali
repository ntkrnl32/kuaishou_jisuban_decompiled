.class public Lcom/kwai/slide/play/detail/common/feedback/content/e;
.super Lcom/kwai/slide/play/detail/common/feedback/content/h$c;
.source "kSourceFile"


# instance fields
.field public final synthetic h:Lcom/kwai/slide/play/detail/common/feedback/content/g$a;

.field public final synthetic i:Lcom/kwai/slide/play/detail/model/MoreOperationItem;

.field public final synthetic j:Lcom/kwai/slide/play/detail/common/feedback/content/f;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;IILandroid/view/View$OnClickListener;Lcom/kwai/slide/play/detail/common/feedback/content/g$a;Lcom/kwai/slide/play/detail/model/MoreOperationItem;)V
    .locals 0

    .line 101711872
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/e;->j:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 101711873
    .line 101711874
    iput-object p5, p0, Lcom/kwai/slide/play/detail/common/feedback/content/e;->h:Lcom/kwai/slide/play/detail/common/feedback/content/g$a;

    .line 101711875
    .line 101711876
    iput-object p6, p0, Lcom/kwai/slide/play/detail/common/feedback/content/e;->i:Lcom/kwai/slide/play/detail/model/MoreOperationItem;

    .line 101711877
    .line 101711878
    invoke-direct {p0, p2, p3, p4}, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 101711879
    .line 101711880
    .line 101711881
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/e;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/e;->h:Lcom/kwai/slide/play/detail/common/feedback/content/g$a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->h()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/e;->i:Lcom/kwai/slide/play/detail/model/MoreOperationItem;

    .line 327704
    .line 327705
    iget-object v0, v0, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->selectedIcon:Ljava/lang/String;

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/e;->i:Lcom/kwai/slide/play/detail/model/MoreOperationItem;

    .line 327709
    .line 327710
    iget-object v0, v0, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->icon:Ljava/lang/String;

    .line 327711
    .line 327712
    :goto_0
    return-object v0
.end method

.method public c()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/e;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/e;->h:Lcom/kwai/slide/play/detail/common/feedback/content/g$a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->h()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    const v0, 0x7f0715d3

    .line 327708
    .line 327709
    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const v0, 0x7f0715e9

    .line 327712
    .line 327713
    .line 327714
    :goto_0
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/e;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/e;->h:Lcom/kwai/slide/play/detail/common/feedback/content/g$a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->h()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/e;->i:Lcom/kwai/slide/play/detail/model/MoreOperationItem;

    .line 327704
    .line 327705
    iget-object v0, v0, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->selectedName:Ljava/lang/String;

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/e;->i:Lcom/kwai/slide/play/detail/model/MoreOperationItem;

    .line 327709
    .line 327710
    iget-object v0, v0, Lcom/kwai/slide/play/detail/model/MoreOperationItem;->name:Ljava/lang/String;

    .line 327711
    .line 327712
    :goto_0
    return-object v0
.end method
