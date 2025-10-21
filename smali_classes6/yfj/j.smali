.class public abstract Lyfj/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyfj/j$a;
    }
.end annotation


# instance fields
.field public t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/ScrollView;

.field public w:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/j;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    iget-object v0, p0, Lyfj/j;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327692
    .line 327693
    const-string v1, ""

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lyfj/j;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public Je()Z
    .locals 2

    .line 327680
    const-class v0, Lyfj/j;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Leej/i;->f()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lyfj/j;->w:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;->getPrivacyCheckedState()Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0

    .line 327712
    :cond_1
    invoke-static {}, Lmcg/a;->a()Z

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    return v0
.end method

.method public Ke()Z
    .locals 2

    .line 851968
    const-class v0, Lyfj/j;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Leej/i;->f()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-eqz v0, :cond_1

    .line 851992
    .line 851993
    iget-object v0, p0, Lyfj/j;->w:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 851994
    .line 851995
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;->getPrivacyCheckedState()Z

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    xor-int/lit8 v0, v0, 0x1

    .line 852000
    .line 852001
    iget-object v1, p0, Lyfj/j;->w:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 852002
    .line 852003
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;->setPrivacyCheckedState(Z)V

    .line 852004
    .line 852005
    .line 852006
    return v0

    .line 852007
    :cond_1
    invoke-static {}, Lmcg/a;->a()Z

    .line 852008
    .line 852009
    .line 852010
    move-result v0

    .line 852011
    xor-int/lit8 v0, v0, 0x1

    .line 852012
    .line 852013
    invoke-static {v0}, Lmcg/a;->m(Z)V

    .line 852014
    .line 852015
    .line 852016
    return v0
.end method

.method public abstract Le(Landroid/view/View$OnClickListener;II)V
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public Me()V
    .locals 3

    .line 851968
    const-class v0, Lyfj/j;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    invoke-virtual {p0}, Lyfj/j;->Ke()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    iget-object v1, p0, Lyfj/j;->x:Leqc/f;

    .line 851984
    .line 851985
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851990
    .line 851991
    iget v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 851992
    .line 851993
    const/16 v2, 0x61

    .line 851994
    .line 851995
    if-ne v1, v2, :cond_1

    .line 851996
    .line 851997
    sput-boolean v0, Leej/i;->a:Z

    .line 851998
    .line 851999
    :cond_1
    invoke-virtual {p0}, Lyfj/j;->Oe()V

    .line 852000
    .line 852001
    .line 852002
    iget-object v1, p0, Lyfj/j;->x:Leqc/f;

    .line 852003
    .line 852004
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852009
    .line 852010
    invoke-static {v0, v1}, Lafj/o;->c(ZLcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 852011
    .line 852012
    .line 852013
    return-void
.end method

.method public Ne()V
    .locals 3

    .line 1114112
    const-class v0, Lyfj/j;

    .line 1114113
    .line 1114114
    const-string v1, "12"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lyfj/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1114130
    .line 1114131
    if-eqz v0, :cond_2

    .line 1114132
    .line 1114133
    iget-object v0, p0, Lyfj/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114134
    .line 1114135
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1114140
    .line 1114141
    iget-object v1, p0, Lyfj/j;->v:Landroid/widget/ScrollView;

    .line 1114142
    .line 1114143
    if-eqz v1, :cond_1

    .line 1114144
    .line 1114145
    invoke-virtual {v1}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v1

    .line 1114149
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1114150
    .line 1114151
    if-lez v1, :cond_1

    .line 1114152
    .line 1114153
    iget-object v1, p0, Lyfj/j;->v:Landroid/widget/ScrollView;

    .line 1114154
    .line 1114155
    new-instance v2, Lyfj/g;

    .line 1114156
    .line 1114157
    invoke-direct {v2, p0, v0}, Lyfj/g;-><init>(Lyfj/j;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 1114161
    .line 1114162
    .line 1114163
    goto :goto_0

    .line 1114164
    :cond_1
    iget-object v1, p0, Lyfj/j;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1114165
    .line 1114166
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 1114167
    .line 1114168
    .line 1114169
    move-result v1

    .line 1114170
    add-int/lit8 v1, v1, -0x1

    .line 1114171
    .line 1114172
    iget-object v2, p0, Lyfj/j;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1114173
    .line 1114174
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    .line 1114175
    .line 1114176
    .line 1114177
    move-result v2

    .line 1114178
    mul-int v1, v1, v2

    .line 1114179
    .line 1114180
    div-int/lit8 v1, v1, 0x2

    .line 1114181
    .line 1114182
    neg-int v1, v1

    .line 1114183
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1114184
    .line 1114185
    iget-object v1, p0, Lyfj/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114186
    .line 1114187
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1114188
    .line 1114189
    .line 1114190
    :cond_2
    :goto_0
    return-void
.end method

.method public abstract Oe()V
.end method

.method public Qe()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/j;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    invoke-virtual {p0}, Lyfj/j;->Oe()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/j;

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
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Lyfj/j;->x:Leqc/f;

    .line 327698
    .line 327699
    const-string v0, "KEY_LOGIN_CONTAINER_STATUS"

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 327706
    .line 327707
    iput-object v0, p0, Lyfj/j;->w:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 327708
    .line 327709
    const-string v0, "KEY_CLICK_PROTOCOL_BUBBLE_SUBJECT"

    .line 327710
    .line 327711
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    check-cast v0, Lpek/c;

    .line 327716
    .line 327717
    iput-object v0, p0, Lyfj/j;->y:Lpek/c;

    .line 327718
    .line 327719
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lyfj/j;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f0919c5

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/ScrollView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lyfj/j;->v:Landroid/widget/ScrollView;

    .line 17235989
    .line 17235990
    const v0, 0x7f091770

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lyfj/j;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f09176b

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236009
    .line 17236010
    iput-object v1, p0, Lyfj/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236011
    .line 17236012
    const/4 v2, 0x0

    .line 17236013
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17236014
    .line 17236015
    .line 17236016
    new-instance v1, Lyfj/b;

    .line 17236017
    .line 17236018
    invoke-direct {v1, p0}, Lyfj/b;-><init>(Lyfj/j;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236022
    .line 17236023
    .line 17236024
    new-instance v0, Lyfj/a;

    .line 17236025
    .line 17236026
    invoke-direct {v0, p0}, Lyfj/a;-><init>(Lyfj/j;)V

    .line 17236027
    .line 17236028
    .line 17236029
    const v1, 0x7f091191

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236033
    .line 17236034
    .line 17236035
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1179648
    const-class v0, Lyfj/j;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v1, "5"

    .line 1179660
    .line 1179661
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v1

    .line 1179665
    if-eqz v1, :cond_1

    .line 1179666
    .line 1179667
    goto :goto_0

    .line 1179668
    :cond_1
    const/4 v1, 0x1

    .line 1179669
    new-array v1, v1, [Landroid/view/View;

    .line 1179670
    .line 1179671
    iget-object v2, p0, Lyfj/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179672
    .line 1179673
    const/4 v3, 0x0

    .line 1179674
    aput-object v2, v1, v3

    .line 1179675
    .line 1179676
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1179677
    .line 1179678
    .line 1179679
    invoke-virtual {p0}, Lyfj/j;->Oe()V

    .line 1179680
    .line 1179681
    .line 1179682
    const-string v1, "6"

    .line 1179683
    .line 1179684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179685
    .line 1179686
    .line 1179687
    move-result v0

    .line 1179688
    if-eqz v0, :cond_2

    .line 1179689
    .line 1179690
    goto :goto_0

    .line 1179691
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1179692
    .line 1179693
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1179694
    .line 1179695
    .line 1179696
    const-string v1, "PRIVACY_BUTTON"

    .line 1179697
    .line 1179698
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v1

    .line 1179702
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1179703
    .line 1179704
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v1

    .line 1179708
    iget-object v2, p0, Lyfj/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179709
    .line 1179710
    invoke-virtual {v2}, Landroid/widget/ImageView;->isSelected()Z

    .line 1179711
    .line 1179712
    .line 1179713
    move-result v2

    .line 1179714
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v2

    .line 1179718
    const-string v3, "status"

    .line 1179719
    .line 1179720
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1179721
    .line 1179722
    .line 1179723
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v1

    .line 1179727
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1179728
    .line 1179729
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1179730
    .line 1179731
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1179732
    .line 1179733
    .line 1179734
    const/4 v2, 0x6

    .line 1179735
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v1

    .line 1179739
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v0

    .line 1179743
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1179744
    .line 1179745
    .line 1179746
    :goto_0
    iget-object v0, p0, Lyfj/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179747
    .line 1179748
    const v1, 0x7f060057

    .line 1179749
    .line 1179750
    .line 1179751
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1179752
    .line 1179753
    .line 1179754
    move-result v1

    .line 1179755
    invoke-static {v0, v1}, Lnli/r;->a(Landroid/view/View;I)V

    .line 1179756
    .line 1179757
    .line 1179758
    iget-object v0, p0, Lyfj/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179759
    .line 1179760
    const/16 v1, 0x50

    .line 1179761
    .line 1179762
    invoke-static {v0, v1, v1, v1, v1}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 1179763
    .line 1179764
    .line 1179765
    iget-object v0, p0, Lyfj/j;->y:Lpek/c;

    .line 1179766
    .line 1179767
    if-eqz v0, :cond_3

    .line 1179768
    .line 1179769
    new-instance v1, Lyfj/e;

    .line 1179770
    .line 1179771
    invoke-direct {v1, p0}, Lyfj/e;-><init>(Lyfj/j;)V

    .line 1179772
    .line 1179773
    .line 1179774
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179775
    .line 1179776
    .line 1179777
    :cond_3
    new-instance v0, Lyfj/h;

    .line 1179778
    .line 1179779
    invoke-direct {v0, p0}, Lyfj/h;-><init>(Lyfj/j;)V

    .line 1179780
    .line 1179781
    .line 1179782
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1179783
    .line 1179784
    .line 1179785
    move-result-object v0

    .line 1179786
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1179787
    .line 1179788
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179789
    .line 1179790
    .line 1179791
    move-result-object v0

    .line 1179792
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1179793
    .line 1179794
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179795
    .line 1179796
    .line 1179797
    move-result-object v0

    .line 1179798
    new-instance v3, Lyfj/i;

    .line 1179799
    .line 1179800
    invoke-direct {v3, p0}, Lyfj/i;-><init>(Lyfj/j;)V

    .line 1179801
    .line 1179802
    .line 1179803
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1179804
    .line 1179805
    .line 1179806
    move-result-object v3

    .line 1179807
    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179808
    .line 1179809
    .line 1179810
    move-result-object v1

    .line 1179811
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179812
    .line 1179813
    .line 1179814
    move-result-object v1

    .line 1179815
    new-instance v2, Lyfj/d;

    .line 1179816
    .line 1179817
    invoke-direct {v2, p0}, Lyfj/d;-><init>(Lyfj/j;)V

    .line 1179818
    .line 1179819
    .line 1179820
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 1179821
    .line 1179822
    .line 1179823
    move-result-object v0

    .line 1179824
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1179825
    .line 1179826
    .line 1179827
    move-result-object v1

    .line 1179828
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1179829
    .line 1179830
    .line 1179831
    move-result-object v2

    .line 1179832
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179833
    .line 1179834
    .line 1179835
    move-result-object v0

    .line 1179836
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179837
    .line 1179838
    .line 1179839
    return-void
.end method
