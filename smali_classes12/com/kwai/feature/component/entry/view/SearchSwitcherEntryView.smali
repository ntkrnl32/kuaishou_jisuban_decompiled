.class public Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Ldr8/d;


# instance fields
.field public b:Lbr8/c;

.field public c:Lbr8/d;

.field public d:Lbr8/f;

.field public e:Lfek/b;

.field public f:Landroid/widget/ViewSwitcher;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public i:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Z

.field public n:I

.field public o:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ldr8/b;

.field public t:Lbr8/p;

.field public u:Ljava/lang/String;

.field public final v:Lcom/yxcorp/gifshow/widget/p;

.field public final w:Lcom/yxcorp/gifshow/widget/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 36175872
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36175873
    .line 36175874
    .line 36175875
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 36175876
    .line 36175877
    const-string v1, "1"

    .line 36175878
    .line 36175879
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175880
    .line 36175881
    .line 36175882
    move-result p2

    .line 36175883
    if-eqz p2, :cond_0

    .line 36175884
    .line 36175885
    return-void

    .line 36175886
    :cond_0
    const/4 p2, 0x0

    .line 36175887
    iput-boolean p2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->j:Z

    .line 36175888
    .line 36175889
    new-instance v0, Ljava/util/ArrayList;

    .line 36175890
    .line 36175891
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36175892
    .line 36175893
    .line 36175894
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 36175895
    .line 36175896
    iput-boolean p2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->m:Z

    .line 36175897
    .line 36175898
    iput p2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->n:I

    .line 36175899
    .line 36175900
    const-string p2, "UNKNOWN"

    .line 36175901
    .line 36175902
    iput-object p2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->p:Ljava/lang/String;

    .line 36175903
    .line 36175904
    const p2, 0x7f112eeb

    .line 36175905
    .line 36175906
    .line 36175907
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36175908
    .line 36175909
    .line 36175910
    move-result-object p2

    .line 36175911
    iput-object p2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->r:Ljava/lang/String;

    .line 36175912
    .line 36175913
    new-instance p2, Lbr8/p;

    .line 36175914
    .line 36175915
    invoke-direct {p2}, Lbr8/p;-><init>()V

    .line 36175916
    .line 36175917
    .line 36175918
    iput-object p2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->t:Lbr8/p;

    .line 36175919
    .line 36175920
    const-string p2, ""

    .line 36175921
    .line 36175922
    iput-object p2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->u:Ljava/lang/String;

    .line 36175923
    .line 36175924
    new-instance p2, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$a;

    .line 36175925
    .line 36175926
    invoke-direct {p2, p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$a;-><init>(Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;)V

    .line 36175927
    .line 36175928
    .line 36175929
    iput-object p2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->v:Lcom/yxcorp/gifshow/widget/p;

    .line 36175930
    .line 36175931
    new-instance v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$b;

    .line 36175932
    .line 36175933
    invoke-direct {v0, p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$b;-><init>(Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;)V

    .line 36175934
    .line 36175935
    .line 36175936
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->w:Lcom/yxcorp/gifshow/widget/p;

    .line 36175937
    .line 36175938
    const v1, 0x7f0c0635

    .line 36175939
    .line 36175940
    .line 36175941
    invoke-static {p1, v1, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36175942
    .line 36175943
    .line 36175944
    const p1, 0x7f091d21

    .line 36175945
    .line 36175946
    .line 36175947
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object p1

    .line 36175951
    check-cast p1, Landroid/widget/ViewSwitcher;

    .line 36175952
    .line 36175953
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 36175954
    .line 36175955
    if-eqz p1, :cond_1

    .line 36175956
    .line 36175957
    new-instance v1, Ldr8/f;

    .line 36175958
    .line 36175959
    invoke-direct {v1, p0}, Ldr8/f;-><init>(Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;)V

    .line 36175960
    .line 36175961
    .line 36175962
    invoke-virtual {p1, v1}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 36175963
    .line 36175964
    .line 36175965
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 36175966
    .line 36175967
    invoke-virtual {p1, p2}, Landroid/widget/ViewSwitcher;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36175968
    .line 36175969
    .line 36175970
    :cond_1
    const p1, 0x7f091932

    .line 36175971
    .line 36175972
    .line 36175973
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 36175974
    .line 36175975
    .line 36175976
    move-result-object p1

    .line 36175977
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 36175978
    .line 36175979
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->h:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 36175980
    .line 36175981
    if-eqz p1, :cond_2

    .line 36175982
    .line 36175983
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36175984
    .line 36175985
    .line 36175986
    :cond_2
    const p1, 0x7f09085d

    .line 36175987
    .line 36175988
    .line 36175989
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 36175990
    .line 36175991
    .line 36175992
    move-result-object p1

    .line 36175993
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36175994
    .line 36175995
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36175996
    .line 36175997
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->m()V

    .line 36175998
    .line 36175999
    .line 36176000
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->l(Ljava/util/List;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    check-cast v0, Ljava/lang/String;

    .line 17236001
    .line 17236002
    new-instance v1, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 17236003
    .line 17236004
    invoke-direct {v1, v0}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;-><init>(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getPresetUssId()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    iput-object v0, v1, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryListId:Ljava/lang/String;

    .line 17236012
    .line 17236013
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 17236014
    .line 17236015
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    const/4 p1, 0x0

    .line 17236020
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->o(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public final b(Lcom/kwai/feature/component/entry/SearchEntryParams;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentHolderInfo()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_2

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->isListIdValid()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    iget-object v1, v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryListId:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->setSessionId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    iget-object v2, v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryListId:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolderSession(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    iget-object v1, v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mSearchPlaceholder:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolder(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    iget-object v0, v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mSearchKeyword:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolderKeyword(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_2
    return-void
.end method

.method public c(Lfr8/a;Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;)V
    .locals 2
    .param p2    # Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 33816577
    .line 33816578
    const-string v1, "21"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p1, :cond_1

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_1
    iget-object v0, p2, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryId:Ljava/lang/String;

    .line 33816591
    .line 33816592
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-nez v0, :cond_2

    .line 33816597
    .line 33816598
    iget-object v0, p2, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryId:Ljava/lang/String;

    .line 33816599
    .line 33816600
    const-string v1, "query_id"

    .line 33816601
    .line 33816602
    invoke-virtual {p1, v1, v0}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->getShowMsg()Ljava/lang/String;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    const-string v1, "query_name"

    .line 33816610
    .line 33816611
    invoke-virtual {p1, v1, v0}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {p2}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->isListIdValid()Z

    .line 33816615
    .line 33816616
    .line 33816617
    move-result v0

    .line 33816618
    if-eqz v0, :cond_3

    .line 33816619
    .line 33816620
    iget-object v0, p2, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryListId:Ljava/lang/String;

    .line 33816621
    .line 33816622
    const-string v1, "query_list_id"

    .line 33816623
    .line 33816624
    invoke-virtual {p1, v1, v0}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 33816625
    .line 33816626
    .line 33816627
    :cond_3
    iget-object v0, p2, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mIconType:Ljava/lang/String;

    .line 33816628
    .line 33816629
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v0

    .line 33816633
    if-nez v0, :cond_4

    .line 33816634
    .line 33816635
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33816636
    .line 33816637
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33816638
    .line 33816639
    .line 33816640
    iget-object p2, p2, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mIconType:Ljava/lang/String;

    .line 33816641
    .line 33816642
    const-string v1, "icon_type"

    .line 33816643
    .line 33816644
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816645
    .line 33816646
    .line 33816647
    const-string p2, "params"

    .line 33816648
    .line 33816649
    invoke-virtual {p1, p2, v0}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 33816650
    .line 33816651
    .line 33816652
    :cond_4
    return-void
.end method

.method public d(II)Lbr8/f;
    .locals 13

    .line 37027840
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 37027841
    .line 37027842
    const-string v1, "26"

    .line 37027843
    .line 37027844
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 37027845
    .line 37027846
    .line 37027847
    move-result-object v0

    .line 37027848
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37027849
    .line 37027850
    if-eq v0, v1, :cond_0

    .line 37027851
    .line 37027852
    check-cast v0, Lbr8/f;

    .line 37027853
    .line 37027854
    return-object v0

    .line 37027855
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->b:Lbr8/c;

    .line 37027856
    .line 37027857
    const/4 v1, 0x0

    .line 37027858
    const-string v2, " action:"

    .line 37027859
    .line 37027860
    const-string v3, "SearchSwitcherEntryView"

    .line 37027861
    .line 37027862
    if-nez v0, :cond_1

    .line 37027863
    .line 37027864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37027865
    .line 37027866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027867
    .line 37027868
    .line 37027869
    const-string v4, "buildEntryContext, mISearchActionCallback is null, location:"

    .line 37027870
    .line 37027871
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027872
    .line 37027873
    .line 37027874
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027875
    .line 37027876
    .line 37027877
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027878
    .line 37027879
    .line 37027880
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027881
    .line 37027882
    .line 37027883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027884
    .line 37027885
    .line 37027886
    move-result-object p1

    .line 37027887
    invoke-static {v3, p1}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027888
    .line 37027889
    .line 37027890
    return-object v1

    .line 37027891
    :cond_1
    invoke-interface {v0, p1}, Lbr8/c;->b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 37027892
    .line 37027893
    .line 37027894
    move-result-object v0

    .line 37027895
    iget-object v4, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->b:Lbr8/c;

    .line 37027896
    .line 37027897
    invoke-interface {v4, p1, p2}, Lbr8/c;->a(II)Lbr8/p;

    .line 37027898
    .line 37027899
    .line 37027900
    move-result-object v11

    .line 37027901
    const-string v4, "location:"

    .line 37027902
    .line 37027903
    if-nez v0, :cond_2

    .line 37027904
    .line 37027905
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37027906
    .line 37027907
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027908
    .line 37027909
    .line 37027910
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027911
    .line 37027912
    .line 37027913
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027914
    .line 37027915
    .line 37027916
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027917
    .line 37027918
    .line 37027919
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027920
    .line 37027921
    .line 37027922
    const-string v6, "entryParams is null"

    .line 37027923
    .line 37027924
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027925
    .line 37027926
    .line 37027927
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027928
    .line 37027929
    .line 37027930
    move-result-object v5

    .line 37027931
    invoke-static {v3, v5}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027932
    .line 37027933
    .line 37027934
    :cond_2
    if-nez v11, :cond_3

    .line 37027935
    .line 37027936
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37027937
    .line 37027938
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027939
    .line 37027940
    .line 37027941
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027942
    .line 37027943
    .line 37027944
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027945
    .line 37027946
    .line 37027947
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027948
    .line 37027949
    .line 37027950
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027951
    .line 37027952
    .line 37027953
    const-string v2, "logParams is null"

    .line 37027954
    .line 37027955
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027956
    .line 37027957
    .line 37027958
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027959
    .line 37027960
    .line 37027961
    move-result-object v2

    .line 37027962
    invoke-static {v3, v2}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027963
    .line 37027964
    .line 37027965
    :cond_3
    const-class v2, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 37027966
    .line 37027967
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37027968
    .line 37027969
    .line 37027970
    move-result v2

    .line 37027971
    if-eqz v2, :cond_4

    .line 37027972
    .line 37027973
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027974
    .line 37027975
    .line 37027976
    move-result-object v6

    .line 37027977
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027978
    .line 37027979
    .line 37027980
    move-result-object v7

    .line 37027981
    const-class v9, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 37027982
    .line 37027983
    const-string v10, "27"

    .line 37027984
    .line 37027985
    move-object v4, v0

    .line 37027986
    move-object v5, v11

    .line 37027987
    move-object v8, p0

    .line 37027988
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027989
    .line 37027990
    .line 37027991
    move-result v2

    .line 37027992
    if-eqz v2, :cond_4

    .line 37027993
    .line 37027994
    goto/16 :goto_5

    .line 37027995
    .line 37027996
    :cond_4
    const/4 v2, 0x2

    .line 37027997
    if-eqz v0, :cond_7

    .line 37027998
    .line 37027999
    iget-object v3, v0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 37028000
    .line 37028001
    if-ne p1, v2, :cond_6

    .line 37028002
    .line 37028003
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentSearchWord()Ljava/lang/String;

    .line 37028004
    .line 37028005
    .line 37028006
    move-result-object v4

    .line 37028007
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028008
    .line 37028009
    .line 37028010
    move-result v4

    .line 37028011
    if-eqz v4, :cond_5

    .line 37028012
    .line 37028013
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentWordShowMsg()Ljava/lang/String;

    .line 37028014
    .line 37028015
    .line 37028016
    move-result-object v4

    .line 37028017
    goto :goto_0

    .line 37028018
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentSearchWord()Ljava/lang/String;

    .line 37028019
    .line 37028020
    .line 37028021
    move-result-object v4

    .line 37028022
    :goto_0
    invoke-virtual {v0, v4}, Lcom/kwai/feature/component/entry/SearchEntryParams;->query(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 37028023
    .line 37028024
    .line 37028025
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->b(Lcom/kwai/feature/component/entry/SearchEntryParams;)V

    .line 37028026
    .line 37028027
    .line 37028028
    goto :goto_1

    .line 37028029
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->h()Z

    .line 37028030
    .line 37028031
    .line 37028032
    move-result v4

    .line 37028033
    if-nez v4, :cond_8

    .line 37028034
    .line 37028035
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->b(Lcom/kwai/feature/component/entry/SearchEntryParams;)V

    .line 37028036
    .line 37028037
    .line 37028038
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentSearchHomeUri()Ljava/lang/String;

    .line 37028039
    .line 37028040
    .line 37028041
    move-result-object v4

    .line 37028042
    invoke-virtual {v0, v4}, Lcom/kwai/feature/component/entry/SearchEntryParams;->linkUrl(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 37028043
    .line 37028044
    .line 37028045
    goto :goto_1

    .line 37028046
    :cond_7
    const-string v3, "UNKNOWN"

    .line 37028047
    .line 37028048
    :cond_8
    :goto_1
    if-nez v11, :cond_9

    .line 37028049
    .line 37028050
    goto/16 :goto_5

    .line 37028051
    .line 37028052
    :cond_9
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 37028053
    .line 37028054
    .line 37028055
    move-result-object v4

    .line 37028056
    iget-object v5, v11, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028057
    .line 37028058
    if-eqz v5, :cond_a

    .line 37028059
    .line 37028060
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37028061
    .line 37028062
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 37028063
    .line 37028064
    .line 37028065
    invoke-static {v5}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 37028066
    .line 37028067
    .line 37028068
    move-result-object v6

    .line 37028069
    iget-object v7, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37028070
    .line 37028071
    invoke-static {v7}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37028072
    .line 37028073
    .line 37028074
    move-result-object v7

    .line 37028075
    iput-object v7, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37028076
    .line 37028077
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 37028078
    .line 37028079
    .line 37028080
    move-result-object v5

    .line 37028081
    move-object v12, v5

    .line 37028082
    move-object v5, v1

    .line 37028083
    move-object v1, v12

    .line 37028084
    goto :goto_2

    .line 37028085
    :cond_a
    move-object v5, v1

    .line 37028086
    move-object v6, v5

    .line 37028087
    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028088
    .line 37028089
    .line 37028090
    const/4 v7, -0x1

    .line 37028091
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 37028092
    .line 37028093
    .line 37028094
    move-result v8

    .line 37028095
    const/4 v9, 0x1

    .line 37028096
    sparse-switch v8, :sswitch_data_0

    .line 37028097
    .line 37028098
    .line 37028099
    goto :goto_3

    .line 37028100
    :sswitch_0
    const-string v8, "search_entrance_bar_mall"

    .line 37028101
    .line 37028102
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028103
    .line 37028104
    .line 37028105
    move-result v8

    .line 37028106
    if-nez v8, :cond_b

    .line 37028107
    .line 37028108
    goto :goto_3

    .line 37028109
    :cond_b
    const/4 v7, 0x6

    .line 37028110
    goto :goto_3

    .line 37028111
    :sswitch_1
    const-string v8, "search_entrance_ksstore_placehoder"

    .line 37028112
    .line 37028113
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028114
    .line 37028115
    .line 37028116
    move-result v8

    .line 37028117
    if-nez v8, :cond_c

    .line 37028118
    .line 37028119
    goto :goto_3

    .line 37028120
    :cond_c
    const/4 v7, 0x5

    .line 37028121
    goto :goto_3

    .line 37028122
    :sswitch_2
    const-string v8, "search_entrance_livesquare"

    .line 37028123
    .line 37028124
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028125
    .line 37028126
    .line 37028127
    move-result v8

    .line 37028128
    if-nez v8, :cond_d

    .line 37028129
    .line 37028130
    goto :goto_3

    .line 37028131
    :cond_d
    const/4 v7, 0x4

    .line 37028132
    goto :goto_3

    .line 37028133
    :sswitch_3
    const-string v8, "search_entrance_ksstore"

    .line 37028134
    .line 37028135
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028136
    .line 37028137
    .line 37028138
    move-result v8

    .line 37028139
    if-nez v8, :cond_e

    .line 37028140
    .line 37028141
    goto :goto_3

    .line 37028142
    :cond_e
    const/4 v7, 0x3

    .line 37028143
    goto :goto_3

    .line 37028144
    :sswitch_4
    const-string v8, "search_entrance_livesquare_tab_direct"

    .line 37028145
    .line 37028146
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028147
    .line 37028148
    .line 37028149
    move-result v8

    .line 37028150
    if-nez v8, :cond_f

    .line 37028151
    .line 37028152
    goto :goto_3

    .line 37028153
    :cond_f
    const/4 v7, 0x2

    .line 37028154
    goto :goto_3

    .line 37028155
    :sswitch_5
    const-string v8, "search_entrance_commodity_detail"

    .line 37028156
    .line 37028157
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028158
    .line 37028159
    .line 37028160
    move-result v8

    .line 37028161
    if-nez v8, :cond_10

    .line 37028162
    .line 37028163
    goto :goto_3

    .line 37028164
    :cond_10
    const/4 v7, 0x1

    .line 37028165
    goto :goto_3

    .line 37028166
    :sswitch_6
    const-string v8, "search_entrance_placehoder_mall"

    .line 37028167
    .line 37028168
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028169
    .line 37028170
    .line 37028171
    move-result v8

    .line 37028172
    if-nez v8, :cond_11

    .line 37028173
    .line 37028174
    goto :goto_3

    .line 37028175
    :cond_11
    const/4 v7, 0x0

    .line 37028176
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 37028177
    .line 37028178
    .line 37028179
    goto :goto_4

    .line 37028180
    :pswitch_0
    if-ne p2, v2, :cond_14

    .line 37028181
    .line 37028182
    const p1, 0x7f111db5

    .line 37028183
    .line 37028184
    .line 37028185
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 37028186
    .line 37028187
    .line 37028188
    move-result-object p1

    .line 37028189
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentWordShowMsg()Ljava/lang/String;

    .line 37028190
    .line 37028191
    .line 37028192
    move-result-object p2

    .line 37028193
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37028194
    .line 37028195
    .line 37028196
    move-result p1

    .line 37028197
    if-nez p1, :cond_12

    .line 37028198
    .line 37028199
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentWordShowMsg()Ljava/lang/String;

    .line 37028200
    .line 37028201
    .line 37028202
    move-result-object p1

    .line 37028203
    const-string p2, "query_name"

    .line 37028204
    .line 37028205
    invoke-virtual {v4, p2, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 37028206
    .line 37028207
    .line 37028208
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentHolderInfo()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 37028209
    .line 37028210
    .line 37028211
    move-result-object p1

    .line 37028212
    if-eqz p1, :cond_12

    .line 37028213
    .line 37028214
    invoke-virtual {p1}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->isListIdValid()Z

    .line 37028215
    .line 37028216
    .line 37028217
    move-result p2

    .line 37028218
    if-eqz p2, :cond_12

    .line 37028219
    .line 37028220
    iget-object p1, p1, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryListId:Ljava/lang/String;

    .line 37028221
    .line 37028222
    const-string p2, "query_list_id"

    .line 37028223
    .line 37028224
    invoke-virtual {v4, p2, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 37028225
    .line 37028226
    .line 37028227
    :cond_12
    const-string p1, "search_entrance_newhashtag"

    .line 37028228
    .line 37028229
    invoke-static {v3, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37028230
    .line 37028231
    .line 37028232
    move-result p1

    .line 37028233
    if-eqz p1, :cond_14

    .line 37028234
    .line 37028235
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 37028236
    .line 37028237
    invoke-virtual {p1}, Lbr8/f;->f()Lbr8/p;

    .line 37028238
    .line 37028239
    .line 37028240
    move-result-object p1

    .line 37028241
    iget-object p1, p1, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 37028242
    .line 37028243
    const-string p2, "type"

    .line 37028244
    .line 37028245
    const-string v2, "TAG"

    .line 37028246
    .line 37028247
    invoke-virtual {p1, p2, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028248
    .line 37028249
    .line 37028250
    goto :goto_4

    .line 37028251
    :pswitch_1
    if-ne p2, v2, :cond_13

    .line 37028252
    .line 37028253
    if-eq p1, v9, :cond_14

    .line 37028254
    .line 37028255
    :cond_13
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentHolderInfo()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 37028256
    .line 37028257
    .line 37028258
    move-result-object p1

    .line 37028259
    invoke-virtual {p0, v4, p1}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->c(Lfr8/a;Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;)V

    .line 37028260
    .line 37028261
    .line 37028262
    goto :goto_4

    .line 37028263
    :pswitch_2
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentHolderInfo()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 37028264
    .line 37028265
    .line 37028266
    move-result-object p1

    .line 37028267
    invoke-virtual {p0, v4, p1}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->c(Lfr8/a;Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;)V

    .line 37028268
    .line 37028269
    .line 37028270
    :cond_14
    :goto_4
    const-string p1, "entry_source"

    .line 37028271
    .line 37028272
    invoke-virtual {v4, p1, v3}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 37028273
    .line 37028274
    .line 37028275
    iget-object p1, v11, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 37028276
    .line 37028277
    invoke-virtual {v4, p1}, Lfr8/a;->i(Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 37028278
    .line 37028279
    .line 37028280
    invoke-virtual {v4}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 37028281
    .line 37028282
    .line 37028283
    move-result-object p1

    .line 37028284
    iput-object p1, v11, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 37028285
    .line 37028286
    iget-object p1, v11, Lbr8/p;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 37028287
    .line 37028288
    if-nez p1, :cond_15

    .line 37028289
    .line 37028290
    iput-object v6, v11, Lbr8/p;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 37028291
    .line 37028292
    :cond_15
    iget-object p1, v11, Lbr8/p;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 37028293
    .line 37028294
    if-nez p1, :cond_16

    .line 37028295
    .line 37028296
    iput-object v1, v11, Lbr8/p;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 37028297
    .line 37028298
    :cond_16
    iget-object p1, v11, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37028299
    .line 37028300
    if-nez p1, :cond_17

    .line 37028301
    .line 37028302
    iput-object v5, v11, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37028303
    .line 37028304
    :cond_17
    :goto_5
    new-instance p1, Lbr8/f$a;

    .line 37028305
    .line 37028306
    invoke-direct {p1}, Lbr8/f$a;-><init>()V

    .line 37028307
    .line 37028308
    .line 37028309
    invoke-virtual {p1, v0}, Lbr8/f$a;->b(Lcom/kwai/feature/component/entry/SearchEntryParams;)Lbr8/f$a;

    .line 37028310
    .line 37028311
    .line 37028312
    invoke-virtual {p1, v11}, Lbr8/f$a;->c(Lbr8/p;)Lbr8/f$a;

    .line 37028313
    .line 37028314
    .line 37028315
    invoke-virtual {p1}, Lbr8/f$a;->a()Lbr8/f;

    .line 37028316
    .line 37028317
    .line 37028318
    move-result-object p1

    .line 37028319
    return-object p1

    .line 37028320
    :sswitch_data_0
    .sparse-switch
        -0x78424102 -> :sswitch_6
        -0x52cb27cb -> :sswitch_5
        0x6f96977 -> :sswitch_4
        0x1f7c29a7 -> :sswitch_3
        0x4084551b -> :sswitch_2
        0x44e3a69b -> :sswitch_1
        0x6e105f52 -> :sswitch_0
    .end sparse-switch

    .line 37028321
    .line 37028322
    .line 37028323
    .line 37028324
    .line 37028325
    .line 37028326
    .line 37028327
    .line 37028328
    .line 37028329
    .line 37028330
    .line 37028331
    .line 37028332
    .line 37028333
    .line 37028334
    .line 37028335
    .line 37028336
    .line 37028337
    .line 37028338
    .line 37028339
    .line 37028340
    .line 37028341
    .line 37028342
    .line 37028343
    .line 37028344
    .line 37028345
    .line 37028346
    .line 37028347
    .line 37028348
    .line 37028349
    .line 37028350
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "16"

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
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->l(Ljava/util/List;)Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 17104915
    .line 17104916
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17104917
    .line 17104918
    .line 17104919
    const/4 p1, 0x0

    .line 17104920
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->o(I)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->m:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->e:Lfek/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->m:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getCurrentHolderInfo()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->l:I

    .line 131088
    .line 131089
    iget-object v1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 131090
    .line 131091
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131092
    .line 131093
    .line 131094
    move-result v1

    .line 131095
    if-lt v0, v1, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 131100
    .line 131101
    iget v1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->l:I

    .line 131102
    .line 131103
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    check-cast v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 131108
    .line 131109
    :goto_0
    return-object v0
.end method

.method public final getCurrentSearchHomeUri()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentHolderInfo()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mJumpUrl:Ljava/lang/String;

    .line 131094
    .line 131095
    return-object v0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    return-object v0
.end method

.method public getCurrentSearchWord()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentHolderInfo()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->getRealSearchMsg()Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const-string v0, ""

    .line 131099
    .line 131100
    :goto_0
    return-object v0
.end method

.method public getCurrentSearchWordListId()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentHolderInfo()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->isListIdValid()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v1

    .line 131097
    if-eqz v1, :cond_1

    .line 131098
    .line 131099
    iget-object v0, v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryListId:Ljava/lang/String;

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    const-string v0, ""

    .line 131103
    .line 131104
    :goto_0
    return-object v0
.end method

.method public getCurrentWordShowMsg()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentHolderInfo()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->getShowMsg()Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const-string v0, ""

    .line 131099
    .line 131100
    :goto_0
    return-object v0
.end method

.method public getPresetRequestExtParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->q:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPresetUssId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->u:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->r:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->getCurrentWordShowMsg()Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x1

    .line 17170444
    const/4 v1, 0x2

    .line 17170445
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d(II)Lbr8/f;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17170450
    .line 17170451
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17170458
    .line 17170459
    invoke-static {p1, v1}, Lcom/kwai/feature/component/entry/a;->g(Lbr8/f;I)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    :cond_1
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->p:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/a;->r(Ljava/lang/String;Lbr8/f;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public j()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 131073
    .line 131074
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->c:Lbr8/d;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-interface {v0}, Lbr8/d;->Z2()V

    .line 131088
    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->n:I

    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public k()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->setAnimateFirstView(Z)V

    .line 524303
    .line 524304
    .line 524305
    const/4 v0, 0x0

    .line 524306
    :goto_0
    iget-object v2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 524307
    .line 524308
    invoke-virtual {v2}, Landroid/widget/ViewSwitcher;->getChildCount()I

    .line 524309
    .line 524310
    .line 524311
    move-result v2

    .line 524312
    if-ge v0, v2, :cond_1

    .line 524313
    .line 524314
    iget-object v2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 524315
    .line 524316
    invoke-virtual {v2, v1}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 524321
    .line 524322
    .line 524323
    add-int/lit8 v0, v0, 0x1

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 524327
    .line 524328
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->reset()V

    .line 524329
    .line 524330
    .line 524331
    return-void
.end method

.method public final l(Ljava/util/List;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    iput v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->l:I

    .line 17170453
    .line 17170454
    iput v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->n:I

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 17170457
    .line 17170458
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->m()V

    .line 17170468
    .line 17170469
    .line 17170470
    return v0

    .line 17170471
    :cond_1
    const/4 p1, 0x1

    .line 17170472
    return p1
.end method

.method public final m()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const/4 v0, 0x0

    .line 1048588
    iput v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->l:I

    .line 1048589
    .line 1048590
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 1048591
    .line 1048592
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    const v0, 0x7f112eeb

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    iget-object v1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 1048606
    .line 1048607
    new-instance v2, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 1048608
    .line 1048609
    invoke-direct {v2, v0}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;-><init>(Ljava/lang/String;)V

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048613
    .line 1048614
    .line 1048615
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 1048616
    .line 1048617
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    const v1, 0x7f0900de

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    check-cast v0, Landroid/widget/TextView;

    .line 1048629
    .line 1048630
    iget-object v1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 1048631
    .line 1048632
    iget v2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->l:I

    .line 1048633
    .line 1048634
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    check-cast v1, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 1048639
    .line 1048640
    invoke-virtual {v1}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->getShowMsg()Ljava/lang/String;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v1

    .line 1048644
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048645
    .line 1048646
    .line 1048647
    new-instance v0, Ldr8/g;

    .line 1048648
    .line 1048649
    invoke-direct {v0, p0}, Ldr8/g;-><init>(Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;)V

    .line 1048650
    .line 1048651
    .line 1048652
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->o:Lj2/a;

    .line 1048653
    .line 1048654
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 1048655
    .line 1048656
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->showNext()V

    .line 1048657
    .line 1048658
    .line 1048659
    return-void
.end method

.method public n(I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x1

    .line 17235980
    iput-boolean v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->m:Z

    .line 17235981
    .line 17235982
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    const-wide/16 v0, 0x5

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    int-to-long v0, p1

    .line 17235988
    :goto_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17235989
    .line 17235990
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    new-instance v0, Ldr8/h;

    .line 17236001
    .line 17236002
    invoke-direct {v0, p0}, Ldr8/h;-><init>(Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->e:Lfek/b;

    .line 17236014
    .line 17236015
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 17629196
    .line 17629197
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17629198
    .line 17629199
    .line 17629200
    move-result v0

    .line 17629201
    const/4 v1, 0x1

    .line 17629202
    if-ge v0, v1, :cond_1

    .line 17629203
    .line 17629204
    return-void

    .line 17629205
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 17629206
    .line 17629207
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v0

    .line 17629211
    rem-int/2addr p1, v0

    .line 17629212
    iput p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->l:I

    .line 17629213
    .line 17629214
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 17629215
    .line 17629216
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object p1

    .line 17629220
    check-cast p1, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 17629221
    .line 17629222
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 17629223
    .line 17629224
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    const v1, 0x7f0900de

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v0

    .line 17629235
    check-cast v0, Landroid/widget/TextView;

    .line 17629236
    .line 17629237
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->g:Landroid/widget/TextView;

    .line 17629238
    .line 17629239
    if-eqz v0, :cond_2

    .line 17629240
    .line 17629241
    invoke-virtual {p1}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->getShowMsg()Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v1

    .line 17629245
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17629246
    .line 17629247
    .line 17629248
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->o:Lj2/a;

    .line 17629249
    .line 17629250
    if-eqz v0, :cond_3

    .line 17629251
    .line 17629252
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17629253
    .line 17629254
    .line 17629255
    :cond_3
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 17629256
    .line 17629257
    invoke-virtual {p1}, Landroid/widget/ViewSwitcher;->showNext()V

    .line 17629258
    .line 17629259
    .line 17629260
    return-void
.end method

.method public p(Z)V
    .locals 9

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17694721
    .line 17694722
    const-string v1, "23"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const/4 v0, 0x0

    .line 17694732
    const/4 v1, 0x0

    .line 17694733
    :goto_0
    iget-object v2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 17694734
    .line 17694735
    invoke-virtual {v2}, Landroid/widget/ViewSwitcher;->getChildCount()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v2

    .line 17694739
    if-ge v1, v2, :cond_3

    .line 17694740
    .line 17694741
    iget-object v2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 17694742
    .line 17694743
    invoke-virtual {v2, v1}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v2

    .line 17694747
    const v3, 0x7f090f06

    .line 17694748
    .line 17694749
    .line 17694750
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v3

    .line 17694754
    check-cast v3, Landroid/widget/ImageView;

    .line 17694755
    .line 17694756
    const v4, 0x7f0900de

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v2

    .line 17694763
    check-cast v2, Landroid/widget/TextView;

    .line 17694764
    .line 17694765
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v4

    .line 17694769
    const v5, 0x7f071963

    .line 17694770
    .line 17694771
    .line 17694772
    const v6, 0x7f050963

    .line 17694773
    .line 17694774
    .line 17694775
    const v7, 0x7f0516df

    .line 17694776
    .line 17694777
    .line 17694778
    if-eqz p1, :cond_1

    .line 17694779
    .line 17694780
    const v8, 0x7f050963

    .line 17694781
    .line 17694782
    .line 17694783
    goto :goto_1

    .line 17694784
    :cond_1
    const v8, 0x7f0516df

    .line 17694785
    .line 17694786
    .line 17694787
    :goto_1
    invoke-static {v4, v5, v8}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v4

    .line 17694791
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v5

    .line 17694795
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v8

    .line 17694799
    invoke-virtual {v4, v0, v0, v5, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17694803
    .line 17694804
    .line 17694805
    if-eqz p1, :cond_2

    .line 17694806
    .line 17694807
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v3

    .line 17694811
    invoke-static {v3, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17694812
    .line 17694813
    .line 17694814
    move-result v3

    .line 17694815
    goto :goto_2

    .line 17694816
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v3

    .line 17694820
    invoke-static {v3, v7}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17694821
    .line 17694822
    .line 17694823
    move-result v3

    .line 17694824
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17694825
    .line 17694826
    .line 17694827
    add-int/lit8 v1, v1, 0x1

    .line 17694828
    .line 17694829
    goto :goto_0

    .line 17694830
    :cond_3
    return-void
.end method

.method public performClick()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 131073
    .line 131074
    const-string v1, "25"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->performClick()Z

    .line 131094
    .line 131095
    .line 131096
    const/4 v0, 0x1

    .line 131097
    return v0
.end method

.method public setClickable(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17235969
    .line 17235970
    const-string v1, "24"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Landroid/widget/ViewSwitcher;->setClickable(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->h:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 17235990
    .line 17235991
    .line 17235992
    if-eqz p1, :cond_2

    .line 17235993
    .line 17235994
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->v:Lcom/yxcorp/gifshow/widget/p;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Landroid/widget/ViewSwitcher;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-boolean p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->j:Z

    .line 17236002
    .line 17236003
    if-eqz p1, :cond_1

    .line 17236004
    .line 17236005
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->h:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17236006
    .line 17236007
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->w:Lcom/yxcorp/gifshow/widget/p;

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->h:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17236014
    .line 17236015
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->v:Lcom/yxcorp/gifshow/widget/p;

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 17236022
    .line 17236023
    const/4 v0, 0x0

    .line 17236024
    invoke-virtual {p1, v0}, Landroid/widget/ViewSwitcher;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->h:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17236028
    .line 17236029
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236030
    .line 17236031
    .line 17236032
    :goto_0
    return-void
.end method

.method public setPlaceHolder(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->g:Landroid/widget/TextView;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->r:Ljava/lang/String;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method

.method public setPresetRequestExtParams(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->q:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPresetUssId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->u:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setRightBtnEnable(Ljava/lang/Boolean;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "14"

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result p1

    .line 17104911
    iput-boolean p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->j:Z

    .line 17104912
    .line 17104913
    if-nez p1, :cond_1

    .line 17104914
    .line 17104915
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->h:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17104916
    .line 17104917
    if-eqz p1, :cond_1

    .line 17104918
    .line 17104919
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->v:Lcom/yxcorp/gifshow/widget/p;

    .line 17104920
    .line 17104921
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-void
.end method

.method public setSearchActionCallback(Lbr8/c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->b:Lbr8/c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSearchEntryLayoutConfig(Ldr8/b;)V
    .locals 8

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17629185
    .line 17629186
    const-string v1, "22"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->s:Ldr8/b;

    .line 17629196
    .line 17629197
    if-ne p1, v0, :cond_1

    .line 17629198
    .line 17629199
    return-void

    .line 17629200
    :cond_1
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->s:Ldr8/b;

    .line 17629201
    .line 17629202
    const/4 p1, 0x0

    .line 17629203
    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 17629204
    .line 17629205
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v0

    .line 17629209
    if-ge p1, v0, :cond_2

    .line 17629210
    .line 17629211
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 17629212
    .line 17629213
    invoke-virtual {v0, p1}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v0

    .line 17629217
    const v1, 0x7f0919cf

    .line 17629218
    .line 17629219
    .line 17629220
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v1

    .line 17629224
    move-object v3, v1

    .line 17629225
    check-cast v3, Landroid/widget/LinearLayout;

    .line 17629226
    .line 17629227
    const v1, 0x7f090f06

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v1

    .line 17629234
    move-object v4, v1

    .line 17629235
    check-cast v4, Landroid/widget/ImageView;

    .line 17629236
    .line 17629237
    const v1, 0x7f0900de

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v0

    .line 17629244
    move-object v5, v0

    .line 17629245
    check-cast v5, Landroid/widget/TextView;

    .line 17629246
    .line 17629247
    iget-object v2, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->s:Ldr8/b;

    .line 17629248
    .line 17629249
    iget-object v6, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629250
    .line 17629251
    iget-object v7, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->h:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17629252
    .line 17629253
    invoke-static/range {v2 .. v7}, Lcom/kwai/feature/component/entry/b;->a(Ldr8/b;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/widget/selector/view/SelectShapeTextView;)V

    .line 17629254
    .line 17629255
    .line 17629256
    add-int/lit8 p1, p1, 0x1

    .line 17629257
    .line 17629258
    goto :goto_0

    .line 17629259
    :cond_2
    return-void
.end method

.method public setSearchEntryRequestCallback(Lbr8/d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->c:Lbr8/d;

    .line 16973825
    .line 16973826
    return-void
.end method
