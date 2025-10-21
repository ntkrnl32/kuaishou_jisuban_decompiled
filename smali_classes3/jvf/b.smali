.class public final Ljvf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljvf/b$a;
    }
.end annotation


# static fields
.field public static final i:Ljvf/b$a;

.field public static j:Z


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public e:Z

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public g:Lcom/kwai/library/widget/popup/common/Popup;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljvf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljvf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljvf/b;->i:Ljvf/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V
    .locals 1

    .line 67960832
    const-string v0, "mImageUrl"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput-object p1, p0, Ljvf/b;->b:Ljava/lang/String;

    .line 67960841
    .line 67960842
    iput-object p2, p0, Ljvf/b;->c:Ljava/lang/String;

    .line 67960843
    .line 67960844
    iput-object p3, p0, Ljvf/b;->d:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 67960845
    .line 67960846
    iput-boolean p4, p0, Ljvf/b;->e:Z

    .line 67960847
    .line 67960848
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 65536
    const-class v0, Ljvf/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Ljvf/b;->h:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Ljvf/b;->h:Z

    .line 65554
    .line 65555
    const v0, -0x4af19a63

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lvmf/a;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const/16 v1, 0x5a

    .line 65569
    .line 65570
    invoke-interface {v0, v1}, Lvmf/b;->s(I)Lio/reactivex/Observable;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    new-instance v1, Lp3k/e;

    .line 65575
    .line 65576
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    new-instance v1, Ljvf/b$d;

    .line 65584
    .line 65585
    invoke-direct {v1, p0}, Ljvf/b$d;-><init>(Ljvf/b;)V

    .line 65586
    .line 65587
    .line 65588
    new-instance v2, Ljvf/b$e;

    .line 65589
    .line 65590
    invoke-direct {v2, p0}, Ljvf/b$e;-><init>(Ljvf/b;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65594
    .line 65595
    .line 65596
    return-void
.end method

.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68943872
    const-class v5, Ljvf/b;

    .line 68943873
    .line 68943874
    const-string v6, "1"

    .line 68943875
    .line 68943876
    move-object v0, p1

    .line 68943877
    move-object v1, p2

    .line 68943878
    move-object v2, p3

    .line 68943879
    move-object v3, p4

    .line 68943880
    move-object v4, p0

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943882
    .line 68943883
    .line 68943884
    move-result-object p4

    .line 68943885
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68943886
    .line 68943887
    if-eq p4, v0, :cond_0

    .line 68943888
    .line 68943889
    check-cast p4, Landroid/view/View;

    .line 68943890
    .line 68943891
    return-object p4

    .line 68943892
    :cond_0
    const-string p4, "popup"

    .line 68943893
    .line 68943894
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943895
    .line 68943896
    .line 68943897
    const-string p4, "inflater"

    .line 68943898
    .line 68943899
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943900
    .line 68943901
    .line 68943902
    const-string p4, "container"

    .line 68943903
    .line 68943904
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943905
    .line 68943906
    .line 68943907
    const p4, 0x7f0c0420

    .line 68943908
    .line 68943909
    .line 68943910
    const/4 v0, 0x0

    .line 68943911
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68943912
    .line 68943913
    .line 68943914
    move-result-object p2

    .line 68943915
    const p3, 0x7f09016e

    .line 68943916
    .line 68943917
    .line 68943918
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943919
    .line 68943920
    .line 68943921
    move-result-object p3

    .line 68943922
    check-cast p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68943923
    .line 68943924
    iput-object p3, p0, Ljvf/b;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68943925
    .line 68943926
    const p3, 0x7f09017a

    .line 68943927
    .line 68943928
    .line 68943929
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943930
    .line 68943931
    .line 68943932
    move-result-object p3

    .line 68943933
    new-instance p4, Ljvf/b$b;

    .line 68943934
    .line 68943935
    invoke-direct {p4, p0, p1}, Ljvf/b$b;-><init>(Ljvf/b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68943936
    .line 68943937
    .line 68943938
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68943939
    .line 68943940
    .line 68943941
    iget-object p3, p0, Ljvf/b;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68943942
    .line 68943943
    if-eqz p3, :cond_1

    .line 68943944
    .line 68943945
    iget-object p4, p0, Ljvf/b;->b:Ljava/lang/String;

    .line 68943946
    .line 68943947
    invoke-virtual {p3, p4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 68943948
    .line 68943949
    .line 68943950
    sget-object p4, Ljvf/b$c;->b:Ljvf/b$c;

    .line 68943951
    .line 68943952
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68943953
    .line 68943954
    .line 68943955
    :cond_1
    iput-object p1, p0, Ljvf/b;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 68943956
    .line 68943957
    const-string p1, "view"

    .line 68943958
    .line 68943959
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943960
    .line 68943961
    .line 68943962
    return-object p2
.end method
