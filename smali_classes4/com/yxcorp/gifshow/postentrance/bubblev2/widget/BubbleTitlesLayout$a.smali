.class public final Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->n0(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 11

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 851988
    .line 851989
    .line 851990
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 851991
    .line 851992
    iget-object v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 851993
    .line 851994
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    float-to-int v1, v1

    .line 851999
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    const-class v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 852003
    .line 852004
    const-string v3, "16"

    .line 852005
    .line 852006
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 852007
    .line 852008
    .line 852009
    move-result v2

    .line 852010
    if-eqz v2, :cond_1

    .line 852011
    .line 852012
    goto/16 :goto_1

    .line 852013
    .line 852014
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 852015
    .line 852016
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    if-eqz v2, :cond_4

    .line 852021
    .line 852022
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v3

    .line 852026
    const/4 v4, 0x0

    .line 852027
    new-array v5, v4, [Ljava/lang/Object;

    .line 852028
    .line 852029
    const-string v6, "home_entrance_bubble"

    .line 852030
    .line 852031
    const-string v7, "reSizeTitleViewSize"

    .line 852032
    .line 852033
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 852037
    .line 852038
    .line 852039
    move-result v3

    .line 852040
    iget-object v5, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 852041
    .line 852042
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v5

    .line 852046
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v5

    .line 852050
    const/4 v7, 0x0

    .line 852051
    const/4 v8, 0x0

    .line 852052
    :goto_0
    if-ge v7, v3, :cond_3

    .line 852053
    .line 852054
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineLeft(I)F

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineStart(I)I

    .line 852058
    .line 852059
    .line 852060
    move-result v9

    .line 852061
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineEnd(I)I

    .line 852062
    .line 852063
    .line 852064
    move-result v10

    .line 852065
    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v9

    .line 852069
    const-string v10, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 852070
    .line 852071
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852072
    .line 852073
    .line 852074
    int-to-float v10, v1

    .line 852075
    invoke-static {v9, v10}, Ly4k/n1;->R(Ljava/lang/String;F)F

    .line 852076
    .line 852077
    .line 852078
    move-result v9

    .line 852079
    float-to-int v9, v9

    .line 852080
    if-le v9, v8, :cond_2

    .line 852081
    .line 852082
    move v8, v9

    .line 852083
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 852084
    .line 852085
    goto :goto_0

    .line 852086
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 852087
    .line 852088
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxWidth()I

    .line 852089
    .line 852090
    .line 852091
    move-result v1

    .line 852092
    if-ge v8, v1, :cond_4

    .line 852093
    .line 852094
    iget-object v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 852095
    .line 852096
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 852097
    .line 852098
    .line 852099
    move-result v1

    .line 852100
    if-eq v8, v1, :cond_4

    .line 852101
    .line 852102
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v1

    .line 852106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852107
    .line 852108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852109
    .line 852110
    .line 852111
    const-string v3, "reSizeTitleViewSize size "

    .line 852112
    .line 852113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852114
    .line 852115
    .line 852116
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852117
    .line 852118
    .line 852119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v2

    .line 852123
    new-array v3, v4, [Ljava/lang/Object;

    .line 852124
    .line 852125
    invoke-virtual {v1, v6, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852126
    .line 852127
    .line 852128
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->D:Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 852129
    .line 852130
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setWidth(I)V

    .line 852131
    .line 852132
    .line 852133
    :cond_4
    :goto_1
    return-void
.end method
