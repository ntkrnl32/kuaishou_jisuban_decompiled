.class public final Lxlh/s1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/ImageView;

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/s1;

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
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655378
    .line 655379
    iput-object v0, p0, Lxlh/s1;->t:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655380
    .line 655381
    const-string v0, "MusicAiPanelAccessIds_TIPS_VIEW_ITEM_CLICK_SUBJECT"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lpek/c;

    .line 655388
    .line 655389
    iput-object v0, p0, Lxlh/s1;->w:Lpek/c;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/s1;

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
    const v0, 0x7f091e64

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lxlh/s1;->u:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f091e61

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Landroid/widget/ImageView;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Lxlh/s1;->v:Landroid/widget/ImageView;

    .line 17170464
    .line 17170465
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lxlh/s1;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    iget-object v1, p0, Lxlh/s1;->t:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 851980
    .line 851981
    const/4 v2, 0x1

    .line 851982
    const/4 v3, 0x0

    .line 851983
    if-eqz v1, :cond_1

    .line 851984
    .line 851985
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 851986
    .line 851987
    .line 851988
    move-result v1

    .line 851989
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_NO_MORE_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 851990
    .line 851991
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 851992
    .line 851993
    .line 851994
    move-result v4

    .line 851995
    if-ne v1, v4, :cond_1

    .line 851996
    .line 851997
    const/4 v1, 0x1

    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    const/4 v1, 0x0

    .line 852000
    :goto_0
    if-eqz v1, :cond_4

    .line 852001
    .line 852002
    iget-object v1, p0, Lxlh/s1;->u:Landroid/widget/TextView;

    .line 852003
    .line 852004
    if-nez v1, :cond_2

    .line 852005
    .line 852006
    goto :goto_1

    .line 852007
    :cond_2
    const v4, 0x7f115164

    .line 852008
    .line 852009
    .line 852010
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v4

    .line 852014
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852015
    .line 852016
    .line 852017
    :goto_1
    iget-object v1, p0, Lxlh/s1;->v:Landroid/widget/ImageView;

    .line 852018
    .line 852019
    if-nez v1, :cond_3

    .line 852020
    .line 852021
    goto :goto_2

    .line 852022
    :cond_3
    const/16 v4, 0x8

    .line 852023
    .line 852024
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852025
    .line 852026
    .line 852027
    :cond_4
    :goto_2
    iget-object v1, p0, Lxlh/s1;->t:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852028
    .line 852029
    if-eqz v1, :cond_5

    .line 852030
    .line 852031
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 852032
    .line 852033
    .line 852034
    move-result v1

    .line 852035
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_PULL_LOCAL:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852036
    .line 852037
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 852038
    .line 852039
    .line 852040
    move-result v4

    .line 852041
    if-ne v1, v4, :cond_5

    .line 852042
    .line 852043
    goto :goto_3

    .line 852044
    :cond_5
    const/4 v2, 0x0

    .line 852045
    :goto_3
    if-eqz v2, :cond_8

    .line 852046
    .line 852047
    iget-object v1, p0, Lxlh/s1;->u:Landroid/widget/TextView;

    .line 852048
    .line 852049
    if-nez v1, :cond_6

    .line 852050
    .line 852051
    goto :goto_4

    .line 852052
    :cond_6
    const v2, 0x7f115cb7

    .line 852053
    .line 852054
    .line 852055
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v2

    .line 852059
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852060
    .line 852061
    .line 852062
    :goto_4
    iget-object v1, p0, Lxlh/s1;->v:Landroid/widget/ImageView;

    .line 852063
    .line 852064
    if-nez v1, :cond_7

    .line 852065
    .line 852066
    goto :goto_5

    .line 852067
    :cond_7
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852068
    .line 852069
    .line 852070
    :cond_8
    :goto_5
    const-string v1, "3"

    .line 852071
    .line 852072
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852073
    .line 852074
    .line 852075
    move-result v0

    .line 852076
    if-eqz v0, :cond_9

    .line 852077
    .line 852078
    goto :goto_6

    .line 852079
    :cond_9
    iget-object v0, p0, Lxlh/s1;->u:Landroid/widget/TextView;

    .line 852080
    .line 852081
    if-eqz v0, :cond_a

    .line 852082
    .line 852083
    new-instance v1, Lxlh/r1;

    .line 852084
    .line 852085
    invoke-direct {v1, p0}, Lxlh/r1;-><init>(Lxlh/s1;)V

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852089
    .line 852090
    .line 852091
    :cond_a
    :goto_6
    return-void
.end method
