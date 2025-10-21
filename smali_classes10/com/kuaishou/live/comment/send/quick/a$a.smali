.class public Lcom/kuaishou/live/comment/send/quick/a$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/comment/send/quick/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:Landroid/view/View;

.field public B:Ljava/lang/String;

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:I

.field public E:Lu68/b;

.field public F:Lnb2/a;

.field public G:Z

.field public H:Z

.field public t:Ljava/lang/String;

.field public u:I

.field public v:Lob2/a;

.field public w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

.field public x:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILob2/a;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/comment/send/quick/a$a;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    const-class v6, Lcom/kuaishou/live/comment/send/quick/a$a;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v3, p3

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->t:Ljava/lang/String;

    .line 67764255
    .line 67764256
    iput p2, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->u:I

    .line 67764257
    .line 67764258
    iput-object p3, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->v:Lob2/a;

    .line 67764259
    .line 67764260
    iput-object p4, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 67764261
    .line 67764262
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/comment/send/quick/a$a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Ljava/lang/String;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->B:Ljava/lang/String;

    .line 393236
    .line 393237
    const-string v0, "EMOJI_QUICK_SEND"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->C:Lio/reactivex/subjects/PublishSubject;

    .line 393246
    .line 393247
    const-string v0, "ADAPTER_POSITION"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Ljava/lang/Integer;

    .line 393254
    .line 393255
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    iput v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->D:I

    .line 393260
    .line 393261
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comment/send/quick/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0908ea

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->x:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f0908e3

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->A:Landroid/view/View;

    .line 16973854
    .line 16973855
    const v0, 0x7f0908d9

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973865
    .line 16973866
    const v0, 0x7f0926ce

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973874
    .line 16973875
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973876
    .line 16973877
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/comment/send/quick/a$a;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->B:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/h;->u(Ljava/lang/String;)Lu68/b;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->E:Lu68/b;

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->v:Lob2/a;

    .line 720920
    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->B:Ljava/lang/String;

    .line 720924
    .line 720925
    invoke-interface {v0, v1}, Lob2/a;->e(Ljava/lang/String;)Lnb2/a;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->F:Lnb2/a;

    .line 720930
    .line 720931
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->E:Lu68/b;

    .line 720932
    .line 720933
    const/4 v1, 0x1

    .line 720934
    const/4 v2, 0x0

    .line 720935
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    iget-object v0, v0, Lu68/b;->f:Ljava/lang/String;

    .line 720938
    .line 720939
    const-string v3, "shopEmoji"

    .line 720940
    .line 720941
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    if-eqz v0, :cond_2

    .line 720946
    .line 720947
    const/4 v0, 0x1

    .line 720948
    goto :goto_0

    .line 720949
    :cond_2
    const/4 v0, 0x0

    .line 720950
    :goto_0
    iput-boolean v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->G:Z

    .line 720951
    .line 720952
    iget-object v3, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->E:Lu68/b;

    .line 720953
    .line 720954
    if-nez v3, :cond_3

    .line 720955
    .line 720956
    iget-object v3, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->F:Lnb2/a;

    .line 720957
    .line 720958
    if-eqz v3, :cond_3

    .line 720959
    .line 720960
    goto :goto_1

    .line 720961
    :cond_3
    const/4 v1, 0x0

    .line 720962
    :goto_1
    iput-boolean v1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->H:Z

    .line 720963
    .line 720964
    iget-object v3, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720965
    .line 720966
    if-eqz v3, :cond_9

    .line 720967
    .line 720968
    const/4 v3, 0x4

    .line 720969
    if-nez v0, :cond_6

    .line 720970
    .line 720971
    if-eqz v1, :cond_6

    .line 720972
    .line 720973
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->v:Lob2/a;

    .line 720974
    .line 720975
    if-eqz v0, :cond_6

    .line 720976
    .line 720977
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->F:Lnb2/a;

    .line 720978
    .line 720979
    invoke-virtual {v1}, Lnb2/a;->b()I

    .line 720980
    .line 720981
    .line 720982
    move-result v1

    .line 720983
    invoke-interface {v0, v1}, Lob2/a;->g(I)Ljava/util/List;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    if-eqz v0, :cond_4

    .line 720988
    .line 720989
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720990
    .line 720991
    .line 720992
    move-result v1

    .line 720993
    if-lez v1, :cond_4

    .line 720994
    .line 720995
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720996
    .line 720997
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->V(Ljava/util/List;)V

    .line 720998
    .line 720999
    .line 721000
    goto :goto_2

    .line 721001
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721002
    .line 721003
    const v1, 0x7f071676

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 721007
    .line 721008
    .line 721009
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->v:Lob2/a;

    .line 721010
    .line 721011
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->F:Lnb2/a;

    .line 721012
    .line 721013
    invoke-virtual {v1}, Lnb2/a;->b()I

    .line 721014
    .line 721015
    .line 721016
    move-result v1

    .line 721017
    invoke-interface {v0, v1}, Lob2/a;->c(I)Ljava/util/List;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721022
    .line 721023
    if-eqz v1, :cond_5

    .line 721024
    .line 721025
    if-eqz v0, :cond_5

    .line 721026
    .line 721027
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 721028
    .line 721029
    .line 721030
    move-result v1

    .line 721031
    if-lez v1, :cond_5

    .line 721032
    .line 721033
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721034
    .line 721035
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 721036
    .line 721037
    .line 721038
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721039
    .line 721040
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->V(Ljava/util/List;)V

    .line 721041
    .line 721042
    .line 721043
    goto :goto_4

    .line 721044
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721045
    .line 721046
    if-eqz v0, :cond_9

    .line 721047
    .line 721048
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 721049
    .line 721050
    .line 721051
    goto :goto_4

    .line 721052
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721053
    .line 721054
    if-eqz v0, :cond_7

    .line 721055
    .line 721056
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 721057
    .line 721058
    .line 721059
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721060
    .line 721061
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v1

    .line 721065
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->B:Ljava/lang/String;

    .line 721066
    .line 721067
    invoke-virtual {v1, v2}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v1

    .line 721071
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 721072
    .line 721073
    .line 721074
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721075
    .line 721076
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721077
    .line 721078
    .line 721079
    move-result-object v0

    .line 721080
    if-eqz v0, :cond_9

    .line 721081
    .line 721082
    iget-boolean v1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->G:Z

    .line 721083
    .line 721084
    if-eqz v1, :cond_8

    .line 721085
    .line 721086
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->E:Lu68/b;

    .line 721087
    .line 721088
    invoke-virtual {v1}, Lu68/b;->b()F

    .line 721089
    .line 721090
    .line 721091
    move-result v1

    .line 721092
    iget v2, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->u:I

    .line 721093
    .line 721094
    int-to-float v3, v2

    .line 721095
    mul-float v1, v1, v3

    .line 721096
    .line 721097
    float-to-int v1, v1

    .line 721098
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 721099
    .line 721100
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721101
    .line 721102
    goto :goto_3

    .line 721103
    :cond_8
    iget v1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->u:I

    .line 721104
    .line 721105
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 721106
    .line 721107
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721108
    .line 721109
    :goto_3
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721110
    .line 721111
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721112
    .line 721113
    .line 721114
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/a$a;->A:Landroid/view/View;

    .line 721115
    .line 721116
    new-instance v1, Lub2/a;

    .line 721117
    .line 721118
    invoke-direct {v1, p0}, Lub2/a;-><init>(Lcom/kuaishou/live/comment/send/quick/a$a;)V

    .line 721119
    .line 721120
    .line 721121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721122
    .line 721123
    .line 721124
    return-void
.end method
