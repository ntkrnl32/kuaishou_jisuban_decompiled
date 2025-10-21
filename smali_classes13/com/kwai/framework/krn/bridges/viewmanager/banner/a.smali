.class public final Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;,
        Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$b;,
        Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$a;


# instance fields
.field public final e:Landroid/content/Context;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp49/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$b;

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Z

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->o:Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const-string v0, "context"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->e:Landroid/content/Context;

    .line 18612233
    .line 18612234
    const p1, 0x186a0

    .line 18612235
    .line 18612236
    .line 18612237
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->g:I

    .line 18612238
    .line 18612239
    return-void
.end method


# virtual methods
.method public final A1(I)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->C1()I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-lez v0, :cond_1

    .line 17039384
    .line 17039385
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->C1()I

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v0

    .line 17039389
    rem-int/2addr p1, v0

    .line 17039390
    return p1

    .line 17039391
    :cond_1
    const/4 p1, -0x1

    .line 17039392
    return p1
.end method

.method public final B1(I)Lp49/a;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 18415617
    .line 18415618
    const-string v1, "13"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lp49/a;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->A1(I)I

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p1

    .line 18415635
    const/4 v0, 0x0

    .line 18415636
    if-ltz p1, :cond_1

    .line 18415637
    .line 18415638
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->C1()I

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v1

    .line 18415642
    if-ge p1, v1, :cond_1

    .line 18415643
    .line 18415644
    const/4 v0, 0x1

    .line 18415645
    :cond_1
    const/4 v1, 0x0

    .line 18415646
    if-eqz v0, :cond_2

    .line 18415647
    .line 18415648
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->f:Ljava/util/List;

    .line 18415649
    .line 18415650
    if-eqz v0, :cond_2

    .line 18415651
    .line 18415652
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p1

    .line 18415656
    move-object v1, p1

    .line 18415657
    check-cast v1, Lp49/a;

    .line 18415658
    .line 18415659
    :cond_2
    return-object v1
.end method

.method public final C1()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->f:Ljava/util/List;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public final D1()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->C1()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final E1(Landroid/view/View;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->n:I

    .line 17039372
    .line 17039373
    if-lez v0, :cond_1

    .line 17039374
    .line 17039375
    div-int/lit8 v1, v0, 0x2

    .line 17039376
    .line 17039377
    div-int/lit8 v0, v0, 0x2

    .line 17039378
    .line 17039379
    const/4 v2, 0x0

    .line 17039380
    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->m:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->C1()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    const/4 v1, 0x1

    .line 65564
    if-le v0, v1, :cond_1

    .line 65565
    .line 65566
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->g:I

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->C1()I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    :goto_0
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    .line 36175872
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;

    .line 36175873
    .line 36175874
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 36175875
    .line 36175876
    const-class v7, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;

    .line 36175877
    .line 36175878
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 36175879
    .line 36175880
    const-string v1, "9"

    .line 36175881
    .line 36175882
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result v0

    .line 36175886
    if-eqz v0, :cond_0

    .line 36175887
    .line 36175888
    goto/16 :goto_7

    .line 36175889
    .line 36175890
    :cond_0
    const-string v0, "holder"

    .line 36175891
    .line 36175892
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175893
    .line 36175894
    .line 36175895
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36175896
    .line 36175897
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 36175898
    .line 36175899
    const/4 v2, -0x1

    .line 36175900
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 36175901
    .line 36175902
    .line 36175903
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36175904
    .line 36175905
    .line 36175906
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->C1()I

    .line 36175907
    .line 36175908
    .line 36175909
    move-result v0

    .line 36175910
    rem-int v8, p2, v0

    .line 36175911
    .line 36175912
    invoke-virtual {p0, v8}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->B1(I)Lp49/a;

    .line 36175913
    .line 36175914
    .line 36175915
    move-result-object v9

    .line 36175916
    if-nez v9, :cond_1

    .line 36175917
    .line 36175918
    goto/16 :goto_7

    .line 36175919
    .line 36175920
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36175921
    .line 36175922
    const-string v1, "holder.itemView"

    .line 36175923
    .line 36175924
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175925
    .line 36175926
    .line 36175927
    invoke-virtual {p0, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->E1(Landroid/view/View;)V

    .line 36175928
    .line 36175929
    .line 36175930
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 36175931
    .line 36175932
    const-string v1, "11"

    .line 36175933
    .line 36175934
    move-object v2, p0

    .line 36175935
    move-object v3, p1

    .line 36175936
    move v4, p2

    .line 36175937
    move v5, v8

    .line 36175938
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 36175939
    .line 36175940
    .line 36175941
    move-result v0

    .line 36175942
    if-eqz v0, :cond_2

    .line 36175943
    .line 36175944
    goto :goto_1

    .line 36175945
    :cond_2
    const-string v0, "1"

    .line 36175946
    .line 36175947
    invoke-static {p1, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object v0

    .line 36175951
    if-eq v0, v6, :cond_3

    .line 36175952
    .line 36175953
    goto :goto_0

    .line 36175954
    :cond_3
    iget-object v0, p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;->a:Ltek/u;

    .line 36175955
    .line 36175956
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object v0

    .line 36175960
    :goto_0
    check-cast v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 36175961
    .line 36175962
    iget v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->l:I

    .line 36175963
    .line 36175964
    int-to-float v1, v1

    .line 36175965
    invoke-virtual {v0, v1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setCornerRadius(F)V

    .line 36175966
    .line 36175967
    .line 36175968
    :goto_1
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 36175969
    .line 36175970
    const-string v1, "12"

    .line 36175971
    .line 36175972
    move-object v2, p0

    .line 36175973
    move-object v3, p1

    .line 36175974
    move v4, p2

    .line 36175975
    move v5, v8

    .line 36175976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 36175977
    .line 36175978
    .line 36175979
    move-result v0

    .line 36175980
    if-eqz v0, :cond_4

    .line 36175981
    .line 36175982
    goto/16 :goto_6

    .line 36175983
    .line 36175984
    :cond_4
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->f:Ljava/util/List;

    .line 36175985
    .line 36175986
    if-eqz v0, :cond_a

    .line 36175987
    .line 36175988
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175989
    .line 36175990
    .line 36175991
    move-result-object v0

    .line 36175992
    check-cast v0, Lp49/a;

    .line 36175993
    .line 36175994
    if-nez v0, :cond_5

    .line 36175995
    .line 36175996
    goto/16 :goto_6

    .line 36175997
    .line 36175998
    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->k:Ljava/lang/ref/WeakReference;

    .line 36175999
    .line 36176000
    if-eqz v1, :cond_6

    .line 36176001
    .line 36176002
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36176003
    .line 36176004
    .line 36176005
    move-result-object v1

    .line 36176006
    check-cast v1, Lcom/facebook/react/bridge/CatalystInstance;

    .line 36176007
    .line 36176008
    goto :goto_2

    .line 36176009
    :cond_6
    const/4 v1, 0x0

    .line 36176010
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 36176011
    .line 36176012
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36176013
    .line 36176014
    .line 36176015
    new-instance v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176016
    .line 36176017
    invoke-direct {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 36176018
    .line 36176019
    .line 36176020
    invoke-virtual {v0}, Lp49/a;->a()Ljava/lang/String;

    .line 36176021
    .line 36176022
    .line 36176023
    move-result-object v4

    .line 36176024
    iput-object v4, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 36176025
    .line 36176026
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176027
    .line 36176028
    .line 36176029
    const/4 v3, 0x0

    .line 36176030
    if-eqz v1, :cond_8

    .line 36176031
    .line 36176032
    invoke-static {}, Lns9/a;->e()Lns9/a;

    .line 36176033
    .line 36176034
    .line 36176035
    move-result-object v4

    .line 36176036
    invoke-virtual {v0}, Lp49/a;->a()Ljava/lang/String;

    .line 36176037
    .line 36176038
    .line 36176039
    move-result-object v0

    .line 36176040
    invoke-virtual {v4, v1, v0}, Lns9/a;->c(Ljava/lang/Object;Ljava/lang/String;)[Lns9/b;

    .line 36176041
    .line 36176042
    .line 36176043
    move-result-object v0

    .line 36176044
    const-string v1, "getInstance()\n        .g\u2026lystInstance, item.image)"

    .line 36176045
    .line 36176046
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176047
    .line 36176048
    .line 36176049
    array-length v1, v0

    .line 36176050
    const/4 v4, 0x1

    .line 36176051
    if-nez v1, :cond_7

    .line 36176052
    .line 36176053
    const/4 v1, 0x1

    .line 36176054
    goto :goto_3

    .line 36176055
    :cond_7
    const/4 v1, 0x0

    .line 36176056
    :goto_3
    xor-int/2addr v1, v4

    .line 36176057
    if-eqz v1, :cond_8

    .line 36176058
    .line 36176059
    array-length v1, v0

    .line 36176060
    const/4 v4, 0x0

    .line 36176061
    :goto_4
    if-ge v4, v1, :cond_8

    .line 36176062
    .line 36176063
    aget-object v5, v0, v4

    .line 36176064
    .line 36176065
    new-instance v8, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176066
    .line 36176067
    invoke-direct {v8}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 36176068
    .line 36176069
    .line 36176070
    iget-object v10, v5, Lns9/b;->a:Ljava/lang/String;

    .line 36176071
    .line 36176072
    iput-object v10, v8, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 36176073
    .line 36176074
    iget-object v5, v5, Lns9/b;->b:Ljava/lang/String;

    .line 36176075
    .line 36176076
    iput-object v5, v8, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 36176077
    .line 36176078
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176079
    .line 36176080
    .line 36176081
    add-int/lit8 v4, v4, 0x1

    .line 36176082
    .line 36176083
    goto :goto_4

    .line 36176084
    :cond_8
    const-string v0, "2"

    .line 36176085
    .line 36176086
    invoke-static {p1, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176087
    .line 36176088
    .line 36176089
    move-result-object v0

    .line 36176090
    if-eq v0, v6, :cond_9

    .line 36176091
    .line 36176092
    goto :goto_5

    .line 36176093
    :cond_9
    iget-object v0, p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;->b:Ltek/u;

    .line 36176094
    .line 36176095
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-object v0

    .line 36176099
    :goto_5
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36176100
    .line 36176101
    if-eqz v0, :cond_a

    .line 36176102
    .line 36176103
    new-array v1, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176104
    .line 36176105
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36176106
    .line 36176107
    .line 36176108
    move-result-object v1

    .line 36176109
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 36176110
    .line 36176111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176112
    .line 36176113
    .line 36176114
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176115
    .line 36176116
    new-instance v2, Lp49/d;

    .line 36176117
    .line 36176118
    invoke-direct {v2}, Lp49/d;-><init>()V

    .line 36176119
    .line 36176120
    .line 36176121
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 36176122
    .line 36176123
    .line 36176124
    move-result-object v3

    .line 36176125
    const-string v4, "KrnLoopBanner"

    .line 36176126
    .line 36176127
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 36176128
    .line 36176129
    .line 36176130
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 36176131
    .line 36176132
    .line 36176133
    move-result-object v3

    .line 36176134
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 36176135
    .line 36176136
    .line 36176137
    :cond_a
    :goto_6
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36176138
    .line 36176139
    new-instance v0, Lp49/e;

    .line 36176140
    .line 36176141
    invoke-direct {v0, p0, p2, v9}, Lp49/e;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;ILp49/a;)V

    .line 36176142
    .line 36176143
    .line 36176144
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36176145
    .line 36176146
    .line 36176147
    :goto_7
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    const-string p2, "parent"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->e:Landroid/content/Context;

    .line 33947669
    .line 33947670
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    const v0, 0x7f0c0d76

    .line 33947675
    .line 33947676
    .line 33947677
    const/4 v1, 0x0

    .line 33947678
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 33947683
    .line 33947684
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    check-cast p1, Landroid/view/ViewGroup;

    .line 33947688
    .line 33947689
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 33947690
    .line 33947691
    const/4 v0, -0x1

    .line 33947692
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->E1(Landroid/view/View;)V

    .line 33947699
    .line 33947700
    .line 33947701
    new-instance p2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;

    .line 33947702
    .line 33947703
    invoke-direct {p2, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;-><init>(Landroid/view/View;)V

    .line 33947704
    .line 33947705
    .line 33947706
    :goto_0
    return-object p2
.end method
