.class public Lcom/yxcorp/gifshow/dialog/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Lfpc/d;


# static fields
.field public static final n:I


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public h:Z

.field public i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

.field public j:Lfek/b;

.field public k:Ljava/lang/String;

.field public final l:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

.field public m:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/high16 v0, 0x41200000    # 10.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/yxcorp/gifshow/dialog/a;->n:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/dialog/a;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/dialog/a;->l:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/dialog/a;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/dialog/a;->m:Lcom/kwai/library/widget/popup/common/Popup;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/dialog/a;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/dialog/a;->m:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 p1, 0x0

    .line 17170433
    iput-object p1, p0, Lcom/yxcorp/gifshow/dialog/a;->m:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170434
    .line 17170435
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/dialog/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f0913ee

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroid/widget/TextView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lcom/yxcorp/gifshow/dialog/a;->d:Landroid/widget/TextView;

    .line 17367061
    .line 17367062
    const v0, 0x7f090e55

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    check-cast v1, Landroid/widget/TextView;

    .line 17367070
    .line 17367071
    iput-object v1, p0, Lcom/yxcorp/gifshow/dialog/a;->b:Landroid/widget/TextView;

    .line 17367072
    .line 17367073
    const v1, 0x7f0913ef

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    check-cast v1, Landroid/widget/ImageView;

    .line 17367081
    .line 17367082
    iput-object v1, p0, Lcom/yxcorp/gifshow/dialog/a;->c:Landroid/widget/ImageView;

    .line 17367083
    .line 17367084
    const v1, 0x7f0901f7

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367092
    .line 17367093
    iput-object v1, p0, Lcom/yxcorp/gifshow/dialog/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367094
    .line 17367095
    const v1, 0x7f090578

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v1

    .line 17367102
    check-cast v1, Landroid/widget/TextView;

    .line 17367103
    .line 17367104
    iput-object v1, p0, Lcom/yxcorp/gifshow/dialog/a;->f:Landroid/widget/TextView;

    .line 17367105
    .line 17367106
    const v1, 0x7f090579

    .line 17367107
    .line 17367108
    .line 17367109
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v1

    .line 17367113
    check-cast v1, Landroid/widget/TextView;

    .line 17367114
    .line 17367115
    iput-object v1, p0, Lcom/yxcorp/gifshow/dialog/a;->e:Landroid/widget/TextView;

    .line 17367116
    .line 17367117
    new-instance v1, Lf2f/a;

    .line 17367118
    .line 17367119
    invoke-direct {v1, p0}, Lf2f/a;-><init>(Lcom/yxcorp/gifshow/dialog/a;)V

    .line 17367120
    .line 17367121
    .line 17367122
    const v2, 0x7f090628

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17367126
    .line 17367127
    .line 17367128
    new-instance v1, Lf2f/c;

    .line 17367129
    .line 17367130
    invoke-direct {v1, p0}, Lf2f/c;-><init>(Lcom/yxcorp/gifshow/dialog/a;)V

    .line 17367131
    .line 17367132
    .line 17367133
    const v2, 0x7f0913ed

    .line 17367134
    .line 17367135
    .line 17367136
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17367137
    .line 17367138
    .line 17367139
    new-instance v1, Lf2f/b;

    .line 17367140
    .line 17367141
    invoke-direct {v1, p0}, Lf2f/b;-><init>(Lcom/yxcorp/gifshow/dialog/a;)V

    .line 17367142
    .line 17367143
    .line 17367144
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17367145
    .line 17367146
    .line 17367147
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 69795840
    const-class v0, Lcom/yxcorp/gifshow/dialog/a;

    .line 69795841
    .line 69795842
    const-class v6, Lcom/yxcorp/gifshow/dialog/a;

    .line 69795843
    .line 69795844
    const-string v7, "3"

    .line 69795845
    .line 69795846
    move-object v1, p1

    .line 69795847
    move-object v2, p2

    .line 69795848
    move-object v3, p3

    .line 69795849
    move-object v4, p4

    .line 69795850
    move-object v5, p0

    .line 69795851
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795852
    .line 69795853
    .line 69795854
    move-result-object p4

    .line 69795855
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69795856
    .line 69795857
    if-eq p4, v1, :cond_0

    .line 69795858
    .line 69795859
    check-cast p4, Landroid/view/View;

    .line 69795860
    .line 69795861
    return-object p4

    .line 69795862
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/dialog/a;->m:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69795863
    .line 69795864
    const p1, 0x7f0c0e60

    .line 69795865
    .line 69795866
    .line 69795867
    const/4 p4, 0x0

    .line 69795868
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69795869
    .line 69795870
    .line 69795871
    move-result-object p1

    .line 69795872
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/dialog/a;->doBindView(Landroid/view/View;)V

    .line 69795873
    .line 69795874
    .line 69795875
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/a;->l:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 69795876
    .line 69795877
    const-string p3, "4"

    .line 69795878
    .line 69795879
    invoke-static {p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795880
    .line 69795881
    .line 69795882
    move-result p3

    .line 69795883
    const/4 p4, 0x1

    .line 69795884
    if-eqz p3, :cond_1

    .line 69795885
    .line 69795886
    goto/16 :goto_0

    .line 69795887
    .line 69795888
    :cond_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/dialog/a;->i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 69795889
    .line 69795890
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mReportName:Ljava/lang/String;

    .line 69795891
    .line 69795892
    if-eqz p2, :cond_2

    .line 69795893
    .line 69795894
    iget-object p3, p0, Lcom/yxcorp/gifshow/dialog/a;->j:Lfek/b;

    .line 69795895
    .line 69795896
    new-instance v1, Lf2f/d;

    .line 69795897
    .line 69795898
    invoke-direct {v1, p2}, Lf2f/d;-><init>(Ljava/lang/String;)V

    .line 69795899
    .line 69795900
    .line 69795901
    invoke-static {p3, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 69795902
    .line 69795903
    .line 69795904
    move-result-object p2

    .line 69795905
    iput-object p2, p0, Lcom/yxcorp/gifshow/dialog/a;->j:Lfek/b;

    .line 69795906
    .line 69795907
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/a;->i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 69795908
    .line 69795909
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mButton:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;

    .line 69795910
    .line 69795911
    if-eqz p2, :cond_3

    .line 69795912
    .line 69795913
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;->mText:Ljava/lang/String;

    .line 69795914
    .line 69795915
    iput-object p2, p0, Lcom/yxcorp/gifshow/dialog/a;->k:Ljava/lang/String;

    .line 69795916
    .line 69795917
    :cond_3
    const-string p2, "5"

    .line 69795918
    .line 69795919
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795920
    .line 69795921
    .line 69795922
    move-result p2

    .line 69795923
    if-eqz p2, :cond_4

    .line 69795924
    .line 69795925
    goto :goto_0

    .line 69795926
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69795927
    .line 69795928
    iget-object p3, p0, Lcom/yxcorp/gifshow/dialog/a;->i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 69795929
    .line 69795930
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mImageUrl:Ljava/lang/String;

    .line 69795931
    .line 69795932
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 69795933
    .line 69795934
    .line 69795935
    sget p2, Lcom/yxcorp/gifshow/dialog/a;->n:I

    .line 69795936
    .line 69795937
    int-to-float p2, p2

    .line 69795938
    const/4 p3, 0x0

    .line 69795939
    invoke-static {p2, p2, p3, p3}, Lcom/facebook/drawee/generic/RoundingParams;->b(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 69795940
    .line 69795941
    .line 69795942
    move-result-object p2

    .line 69795943
    iget-object p3, p0, Lcom/yxcorp/gifshow/dialog/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69795944
    .line 69795945
    invoke-virtual {p3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 69795946
    .line 69795947
    .line 69795948
    move-result-object p3

    .line 69795949
    check-cast p3, Ltf/a;

    .line 69795950
    .line 69795951
    invoke-virtual {p3, p2}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 69795952
    .line 69795953
    .line 69795954
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/a;->b:Landroid/widget/TextView;

    .line 69795955
    .line 69795956
    iget-object p3, p0, Lcom/yxcorp/gifshow/dialog/a;->k:Ljava/lang/String;

    .line 69795957
    .line 69795958
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69795959
    .line 69795960
    .line 69795961
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/a;->e:Landroid/widget/TextView;

    .line 69795962
    .line 69795963
    iget-object p3, p0, Lcom/yxcorp/gifshow/dialog/a;->i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 69795964
    .line 69795965
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mTitle:Ljava/lang/String;

    .line 69795966
    .line 69795967
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69795968
    .line 69795969
    .line 69795970
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/a;->f:Landroid/widget/TextView;

    .line 69795971
    .line 69795972
    iget-object p3, p0, Lcom/yxcorp/gifshow/dialog/a;->i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 69795973
    .line 69795974
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mContent:Ljava/lang/String;

    .line 69795975
    .line 69795976
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69795977
    .line 69795978
    .line 69795979
    const-string p2, "6"

    .line 69795980
    .line 69795981
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795982
    .line 69795983
    .line 69795984
    move-result p2

    .line 69795985
    if-eqz p2, :cond_5

    .line 69795986
    .line 69795987
    goto :goto_0

    .line 69795988
    :cond_5
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69795989
    .line 69795990
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69795991
    .line 69795992
    .line 69795993
    const/16 p3, 0x12

    .line 69795994
    .line 69795995
    iput p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 69795996
    .line 69795997
    const/16 p3, 0x7532

    .line 69795998
    .line 69795999
    iput p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 69796000
    .line 69796001
    iget-object p3, p0, Lcom/yxcorp/gifshow/dialog/a;->i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 69796002
    .line 69796003
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mActivityName:Ljava/lang/String;

    .line 69796004
    .line 69796005
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 69796006
    .line 69796007
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 69796008
    .line 69796009
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 69796010
    .line 69796011
    .line 69796012
    iput p4, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 69796013
    .line 69796014
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69796015
    .line 69796016
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69796017
    .line 69796018
    .line 69796019
    iget-object v2, p0, Lcom/yxcorp/gifshow/dialog/a;->i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 69796020
    .line 69796021
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mKsOrderId:Ljava/lang/String;

    .line 69796022
    .line 69796023
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69796024
    .line 69796025
    .line 69796026
    move-result v2

    .line 69796027
    if-nez v2, :cond_6

    .line 69796028
    .line 69796029
    iget-object v2, p0, Lcom/yxcorp/gifshow/dialog/a;->i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 69796030
    .line 69796031
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mKsOrderId:Ljava/lang/String;

    .line 69796032
    .line 69796033
    invoke-static {v2}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 69796034
    .line 69796035
    .line 69796036
    move-result-object v2

    .line 69796037
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 69796038
    .line 69796039
    :cond_6
    const/16 v2, 0xa

    .line 69796040
    .line 69796041
    invoke-static {p3, v2, p2, v1}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 69796042
    .line 69796043
    .line 69796044
    :goto_0
    const-string p2, "14"

    .line 69796045
    .line 69796046
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796047
    .line 69796048
    .line 69796049
    move-result p2

    .line 69796050
    if-eqz p2, :cond_7

    .line 69796051
    .line 69796052
    goto :goto_3

    .line 69796053
    :cond_7
    sget-object p2, Ls0d/h1;->U:Ljava/lang/reflect/Type;

    .line 69796054
    .line 69796055
    invoke-static {p2}, Lkyf/a;->g(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 69796056
    .line 69796057
    .line 69796058
    move-result-object p2

    .line 69796059
    iget-object p3, p0, Lcom/yxcorp/gifshow/dialog/a;->l:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 69796060
    .line 69796061
    iget-wide v0, p3, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mDialogId:J

    .line 69796062
    .line 69796063
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69796064
    .line 69796065
    .line 69796066
    move-result-object p3

    .line 69796067
    if-eqz p2, :cond_8

    .line 69796068
    .line 69796069
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796070
    .line 69796071
    .line 69796072
    move-result-object v0

    .line 69796073
    check-cast v0, Lcom/yxcorp/gifshow/model/HomeDialogShowInfo;

    .line 69796074
    .line 69796075
    goto :goto_1

    .line 69796076
    :cond_8
    const/4 v0, 0x0

    .line 69796077
    :goto_1
    new-instance v1, Lcom/yxcorp/gifshow/model/HomeDialogShowInfo;

    .line 69796078
    .line 69796079
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/HomeDialogShowInfo;-><init>()V

    .line 69796080
    .line 69796081
    .line 69796082
    if-nez v0, :cond_9

    .line 69796083
    .line 69796084
    goto :goto_2

    .line 69796085
    :cond_9
    iget v0, v0, Lcom/yxcorp/gifshow/model/HomeDialogShowInfo;->mShowTimes:I

    .line 69796086
    .line 69796087
    add-int/2addr p4, v0

    .line 69796088
    :goto_2
    iput p4, v1, Lcom/yxcorp/gifshow/model/HomeDialogShowInfo;->mShowTimes:I

    .line 69796089
    .line 69796090
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796091
    .line 69796092
    .line 69796093
    move-result-wide v2

    .line 69796094
    iput-wide v2, v1, Lcom/yxcorp/gifshow/model/HomeDialogShowInfo;->mLastShowTime:J

    .line 69796095
    .line 69796096
    new-instance p4, Ljava/util/HashMap;

    .line 69796097
    .line 69796098
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 69796099
    .line 69796100
    .line 69796101
    if-eqz p2, :cond_a

    .line 69796102
    .line 69796103
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 69796104
    .line 69796105
    .line 69796106
    :cond_a
    invoke-virtual {p4, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796107
    .line 69796108
    .line 69796109
    sget-object p2, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 69796110
    .line 69796111
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69796112
    .line 69796113
    .line 69796114
    move-result-object p2

    .line 69796115
    invoke-static {p4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 69796116
    .line 69796117
    .line 69796118
    move-result-object p3

    .line 69796119
    const-string p4, "home_show_activity_dialog"

    .line 69796120
    .line 69796121
    invoke-interface {p2, p4, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69796122
    .line 69796123
    .line 69796124
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69796125
    .line 69796126
    .line 69796127
    :goto_3
    return-object p1
.end method
