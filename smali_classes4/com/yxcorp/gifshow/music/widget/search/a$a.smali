.class public Lcom/yxcorp/gifshow/music/widget/search/a$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/music/widget/search/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public t:Ljava/lang/String;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public final synthetic x:Lcom/yxcorp/gifshow/music/widget/search/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/widget/search/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->x:Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/a$a;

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
    const-class v0, Ljava/lang/String;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Ljava/lang/String;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->t:Ljava/lang/String;

    .line 655380
    .line 655381
    const-string v0, "ADAPTER_POSITION"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->u:Leqc/f;

    .line 655388
    .line 655389
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/a$a;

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
    const v0, 0x7f090dc5

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->v:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f090e81

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Landroid/widget/TextView;

    .line 17170460
    .line 17170461
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->w:Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/a$a;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->x:Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/widget/search/a;->A:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 851982
    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    sget-object v1, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->Companion:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;

    .line 851986
    .line 851987
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->getMainColorId()I

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;->b(I)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->v:Landroid/view/View;

    .line 851998
    .line 851999
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->x:Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 852000
    .line 852001
    iget-object v1, v1, Lcom/yxcorp/gifshow/music/widget/search/a;->A:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 852002
    .line 852003
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->getMainColorId()I

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 852008
    .line 852009
    .line 852010
    move-result v1

    .line 852011
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 852012
    .line 852013
    .line 852014
    goto :goto_1

    .line 852015
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->v:Landroid/view/View;

    .line 852016
    .line 852017
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->x:Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 852018
    .line 852019
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/music/widget/search/a;->w:Z

    .line 852020
    .line 852021
    if-eqz v1, :cond_2

    .line 852022
    .line 852023
    const/4 v1, 0x0

    .line 852024
    goto :goto_0

    .line 852025
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    const v2, 0x7f070060

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 852041
    .line 852042
    .line 852043
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->v:Landroid/view/View;

    .line 852044
    .line 852045
    new-instance v1, Lunh/a;

    .line 852046
    .line 852047
    invoke-direct {v1, p0}, Lunh/a;-><init>(Lcom/yxcorp/gifshow/music/widget/search/a$a;)V

    .line 852048
    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852051
    .line 852052
    .line 852053
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->w:Landroid/widget/TextView;

    .line 852054
    .line 852055
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v1

    .line 852059
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v1

    .line 852063
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->x:Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 852064
    .line 852065
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/music/widget/search/a;->w:Z

    .line 852066
    .line 852067
    if-eqz v2, :cond_3

    .line 852068
    .line 852069
    const v2, 0x7f051d7f

    .line 852070
    .line 852071
    .line 852072
    goto :goto_2

    .line 852073
    :cond_3
    const v2, 0x7f05015e

    .line 852074
    .line 852075
    .line 852076
    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 852077
    .line 852078
    .line 852079
    move-result v1

    .line 852080
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852081
    .line 852082
    .line 852083
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->w:Landroid/widget/TextView;

    .line 852084
    .line 852085
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v1

    .line 852089
    const v2, 0x7f051d8c

    .line 852090
    .line 852091
    .line 852092
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 852093
    .line 852094
    .line 852095
    move-result v1

    .line 852096
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->t:Ljava/lang/String;

    .line 852097
    .line 852098
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->x:Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 852099
    .line 852100
    iget-object v3, v3, Lcom/yxcorp/gifshow/music/widget/search/a;->x:Ljava/lang/String;

    .line 852101
    .line 852102
    invoke-static {v1, v2, v3}, Lcom/yxcorp/utility/TextUtils;->F(ILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v1

    .line 852106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852107
    .line 852108
    .line 852109
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->x:Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 852110
    .line 852111
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/widget/search/a;->A:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 852112
    .line 852113
    if-eqz v0, :cond_4

    .line 852114
    .line 852115
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->w:Landroid/widget/TextView;

    .line 852116
    .line 852117
    if-eqz v1, :cond_4

    .line 852118
    .line 852119
    sget-object v1, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->Companion:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;

    .line 852120
    .line 852121
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->getSugKeywordLeftMargin()I

    .line 852122
    .line 852123
    .line 852124
    move-result v0

    .line 852125
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;->c(I)Z

    .line 852126
    .line 852127
    .line 852128
    move-result v0

    .line 852129
    if-eqz v0, :cond_4

    .line 852130
    .line 852131
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->w:Landroid/widget/TextView;

    .line 852132
    .line 852133
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v0

    .line 852137
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852138
    .line 852139
    if-eqz v1, :cond_4

    .line 852140
    .line 852141
    move-object v1, v0

    .line 852142
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852143
    .line 852144
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->x:Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 852145
    .line 852146
    iget-object v2, v2, Lcom/yxcorp/gifshow/music/widget/search/a;->A:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 852147
    .line 852148
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->getSugKeywordLeftMargin()I

    .line 852149
    .line 852150
    .line 852151
    move-result v2

    .line 852152
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 852153
    .line 852154
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/widget/search/a$a;->w:Landroid/widget/TextView;

    .line 852155
    .line 852156
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852157
    .line 852158
    .line 852159
    :cond_4
    return-void
.end method
