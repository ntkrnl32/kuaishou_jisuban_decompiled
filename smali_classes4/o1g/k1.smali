.class public Lo1g/k1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/ViewStub;

.field public u:Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

.field public v:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public final w:Lcom/kwai/component/feedstaggercard/model/CardStyle;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lo1g/k1;

    .line 16777220
    .line 16777221
    const-string v1, "3"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lo1g/k1;->w:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/k1;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lo1g/k1;->u:Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/k1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lo1g/k1;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/k1;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f090771

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroid/view/ViewStub;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lo1g/k1;->t:Landroid/view/ViewStub;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lo1g/k1;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "5"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851986
    .line 851987
    const/4 v2, 0x0

    .line 851988
    if-eq v0, v1, :cond_1

    .line 851989
    .line 851990
    check-cast v0, Ljava/lang/Boolean;

    .line 851991
    .line 851992
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    iget-object v0, p0, Lo1g/k1;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851998
    .line 851999
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverExtraTitle:Ljava/lang/String;

    .line 852000
    .line 852001
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-nez v0, :cond_2

    .line 852006
    .line 852007
    iget-object v0, p0, Lo1g/k1;->w:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 852008
    .line 852009
    iget-boolean v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mShowTitle:Z

    .line 852010
    .line 852011
    if-nez v0, :cond_2

    .line 852012
    .line 852013
    const/4 v0, 0x1

    .line 852014
    goto :goto_0

    .line 852015
    :cond_2
    const/4 v0, 0x0

    .line 852016
    :goto_0
    if-eqz v0, :cond_4

    .line 852017
    .line 852018
    iget-object v0, p0, Lo1g/k1;->u:Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 852019
    .line 852020
    if-nez v0, :cond_3

    .line 852021
    .line 852022
    iget-object v0, p0, Lo1g/k1;->t:Landroid/view/ViewStub;

    .line 852023
    .line 852024
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    if-eqz v0, :cond_3

    .line 852029
    .line 852030
    const v1, 0x7f091553

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    check-cast v0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 852038
    .line 852039
    iput-object v0, p0, Lo1g/k1;->u:Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 852040
    .line 852041
    const/high16 v1, 0x41900000    # 18.0f

    .line 852042
    .line 852043
    iput v1, v0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->g:F

    .line 852044
    .line 852045
    :cond_3
    iget-object v0, p0, Lo1g/k1;->u:Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 852046
    .line 852047
    if-eqz v0, :cond_5

    .line 852048
    .line 852049
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 852050
    .line 852051
    .line 852052
    iget-object v0, p0, Lo1g/k1;->u:Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 852053
    .line 852054
    iget-object v1, p0, Lo1g/k1;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852055
    .line 852056
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverExtraTitle:Ljava/lang/String;

    .line 852057
    .line 852058
    invoke-virtual {v0, v1}, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->setText(Ljava/lang/String;)V

    .line 852059
    .line 852060
    .line 852061
    goto :goto_1

    .line 852062
    :cond_4
    iget-object v0, p0, Lo1g/k1;->u:Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 852063
    .line 852064
    if-eqz v0, :cond_5

    .line 852065
    .line 852066
    const/16 v1, 0x8

    .line 852067
    .line 852068
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 852069
    .line 852070
    .line 852071
    :cond_5
    :goto_1
    return-void
.end method
