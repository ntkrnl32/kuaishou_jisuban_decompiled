.class public final Lwkb/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Landroid/app/Dialog;

.field public final u:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$a;

.field public v:Ljava/lang/CharSequence;

.field public w:Ljava/lang/CharSequence;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$a;)V
    .locals 1

    .line 40501248
    const-string v0, "captionDialogCallback"

    .line 40501249
    .line 40501250
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 40501254
    .line 40501255
    .line 40501256
    iput-object p1, p0, Lwkb/d;->t:Landroid/app/Dialog;

    .line 40501257
    .line 40501258
    iput-object p2, p0, Lwkb/d;->u:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$a;

    .line 40501259
    .line 40501260
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lwkb/d;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string/jumbo v0, "username"

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const-string v1, "inject(CaptionDialogAccessIds.USERNAME)"

    .line 327699
    .line 327700
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    check-cast v0, Ljava/lang/CharSequence;

    .line 327704
    .line 327705
    iput-object v0, p0, Lwkb/d;->v:Ljava/lang/CharSequence;

    .line 327706
    .line 327707
    const-string v0, "caption"

    .line 327708
    .line 327709
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    const-string v1, "inject(CaptionDialogAccessIds.CAPTION)"

    .line 327714
    .line 327715
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    check-cast v0, Ljava/lang/CharSequence;

    .line 327719
    .line 327720
    iput-object v0, p0, Lwkb/d;->w:Ljava/lang/CharSequence;

    .line 327721
    .line 327722
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lwkb/d;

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
    const v0, 0x7f0920ca

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-string v1, "bindWidget(rootView, R.id.user_name_text_view)"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast v0, Landroid/widget/TextView;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Lwkb/d;->x:Landroid/widget/TextView;

    .line 17170458
    .line 17170459
    const v0, 0x7f0908cd

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v0, "bindWidget(rootView, R.id.element_caption_label)"

    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17170472
    .line 17170473
    iput-object p1, p0, Lwkb/d;->y:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17170474
    .line 17170475
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2555904
    const-class v0, Lwkb/d;

    .line 2555905
    .line 2555906
    const-string v1, "3"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2555916
    .line 2555917
    .line 2555918
    move-result-object v0

    .line 2555919
    new-instance v1, Lwkb/d$a;

    .line 2555920
    .line 2555921
    invoke-direct {v1, p0}, Lwkb/d$a;-><init>(Lwkb/d;)V

    .line 2555922
    .line 2555923
    .line 2555924
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2555925
    .line 2555926
    .line 2555927
    iget-object v0, p0, Lwkb/d;->x:Landroid/widget/TextView;

    .line 2555928
    .line 2555929
    const-string v1, "mUserNameTextView"

    .line 2555930
    .line 2555931
    const/4 v2, 0x0

    .line 2555932
    if-nez v0, :cond_1

    .line 2555933
    .line 2555934
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555935
    .line 2555936
    .line 2555937
    move-object v0, v2

    .line 2555938
    :cond_1
    iget-object v3, p0, Lwkb/d;->v:Ljava/lang/CharSequence;

    .line 2555939
    .line 2555940
    if-nez v3, :cond_2

    .line 2555941
    .line 2555942
    const-string v3, "mUserName"

    .line 2555943
    .line 2555944
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555945
    .line 2555946
    .line 2555947
    move-object v3, v2

    .line 2555948
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2555949
    .line 2555950
    .line 2555951
    iget-object v0, p0, Lwkb/d;->x:Landroid/widget/TextView;

    .line 2555952
    .line 2555953
    if-nez v0, :cond_3

    .line 2555954
    .line 2555955
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555956
    .line 2555957
    .line 2555958
    move-object v0, v2

    .line 2555959
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v0

    .line 2555963
    const/4 v3, 0x1

    .line 2555964
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2555965
    .line 2555966
    .line 2555967
    iget-object v0, p0, Lwkb/d;->x:Landroid/widget/TextView;

    .line 2555968
    .line 2555969
    if-nez v0, :cond_4

    .line 2555970
    .line 2555971
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555972
    .line 2555973
    .line 2555974
    move-object v0, v2

    .line 2555975
    :cond_4
    new-instance v1, Lwkb/d$b;

    .line 2555976
    .line 2555977
    invoke-direct {v1, p0}, Lwkb/d$b;-><init>(Lwkb/d;)V

    .line 2555978
    .line 2555979
    .line 2555980
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2555981
    .line 2555982
    .line 2555983
    iget-object v0, p0, Lwkb/d;->y:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2555984
    .line 2555985
    const-string v1, "mCaptionTextView"

    .line 2555986
    .line 2555987
    if-nez v0, :cond_5

    .line 2555988
    .line 2555989
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555990
    .line 2555991
    .line 2555992
    move-object v0, v2

    .line 2555993
    :cond_5
    iget-object v3, p0, Lwkb/d;->w:Ljava/lang/CharSequence;

    .line 2555994
    .line 2555995
    if-nez v3, :cond_6

    .line 2555996
    .line 2555997
    const-string v3, "mCaption"

    .line 2555998
    .line 2555999
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556000
    .line 2556001
    .line 2556002
    move-object v3, v2

    .line 2556003
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2556004
    .line 2556005
    .line 2556006
    iget-object v0, p0, Lwkb/d;->y:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2556007
    .line 2556008
    if-nez v0, :cond_7

    .line 2556009
    .line 2556010
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556011
    .line 2556012
    .line 2556013
    move-object v0, v2

    .line 2556014
    :cond_7
    const/4 v3, 0x0

    .line 2556015
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 2556016
    .line 2556017
    .line 2556018
    iget-object v0, p0, Lwkb/d;->y:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2556019
    .line 2556020
    if-nez v0, :cond_8

    .line 2556021
    .line 2556022
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556023
    .line 2556024
    .line 2556025
    move-object v0, v2

    .line 2556026
    :cond_8
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 2556027
    .line 2556028
    .line 2556029
    move-result-object v4

    .line 2556030
    const v5, 0x7f050142

    .line 2556031
    .line 2556032
    .line 2556033
    invoke-static {v4, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 2556034
    .line 2556035
    .line 2556036
    move-result v4

    .line 2556037
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2556038
    .line 2556039
    .line 2556040
    iget-object v0, p0, Lwkb/d;->y:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2556041
    .line 2556042
    if-nez v0, :cond_9

    .line 2556043
    .line 2556044
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556045
    .line 2556046
    .line 2556047
    move-object v0, v2

    .line 2556048
    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 2556049
    .line 2556050
    .line 2556051
    iget-object v0, p0, Lwkb/d;->y:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2556052
    .line 2556053
    if-nez v0, :cond_a

    .line 2556054
    .line 2556055
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556056
    .line 2556057
    .line 2556058
    move-object v0, v2

    .line 2556059
    :cond_a
    const v3, 0x7f051ccf

    .line 2556060
    .line 2556061
    .line 2556062
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 2556063
    .line 2556064
    .line 2556065
    move-result v3

    .line 2556066
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2556067
    .line 2556068
    invoke-virtual {v0, v4, v4, v4, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 2556069
    .line 2556070
    .line 2556071
    iget-object v0, p0, Lwkb/d;->y:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2556072
    .line 2556073
    if-nez v0, :cond_b

    .line 2556074
    .line 2556075
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556076
    .line 2556077
    .line 2556078
    move-object v0, v2

    .line 2556079
    :cond_b
    const v3, 0x7f060077

    .line 2556080
    .line 2556081
    .line 2556082
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2556083
    .line 2556084
    .line 2556085
    move-result v3

    .line 2556086
    int-to-float v3, v3

    .line 2556087
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2556088
    .line 2556089
    .line 2556090
    iget-object v0, p0, Lwkb/d;->y:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2556091
    .line 2556092
    if-nez v0, :cond_c

    .line 2556093
    .line 2556094
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556095
    .line 2556096
    .line 2556097
    move-object v0, v2

    .line 2556098
    :cond_c
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 2556099
    .line 2556100
    .line 2556101
    move-result-object v3

    .line 2556102
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 2556103
    .line 2556104
    .line 2556105
    iget-object v0, p0, Lwkb/d;->y:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2556106
    .line 2556107
    if-nez v0, :cond_d

    .line 2556108
    .line 2556109
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556110
    .line 2556111
    .line 2556112
    goto :goto_0

    .line 2556113
    :cond_d
    move-object v2, v0

    .line 2556114
    :goto_0
    new-instance v0, Lwkb/d$c;

    .line 2556115
    .line 2556116
    invoke-direct {v0, p0}, Lwkb/d$c;-><init>(Lwkb/d;)V

    .line 2556117
    .line 2556118
    .line 2556119
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2556120
    .line 2556121
    .line 2556122
    return-void
.end method
