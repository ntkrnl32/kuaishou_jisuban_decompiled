.class public final Li2f/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2f/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

.field public final c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 34013184
    const-string v0, "mResponse"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "mBitmap"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Li2f/x$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Li2f/x$b;->c:Landroid/graphics/Bitmap;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 69795840
    const-class v5, Li2f/x$b;

    .line 69795841
    .line 69795842
    const-string v6, "1"

    .line 69795843
    .line 69795844
    move-object v0, p1

    .line 69795845
    move-object v1, p2

    .line 69795846
    move-object v2, p3

    .line 69795847
    move-object v3, p4

    .line 69795848
    move-object v4, p0

    .line 69795849
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795850
    .line 69795851
    .line 69795852
    move-result-object p4

    .line 69795853
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69795854
    .line 69795855
    if-eq p4, v0, :cond_0

    .line 69795856
    .line 69795857
    check-cast p4, Landroid/view/View;

    .line 69795858
    .line 69795859
    return-object p4

    .line 69795860
    :cond_0
    const-string p4, "popup"

    .line 69795861
    .line 69795862
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795863
    .line 69795864
    .line 69795865
    const-string p4, "inflater"

    .line 69795866
    .line 69795867
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795868
    .line 69795869
    .line 69795870
    const-string p4, "container"

    .line 69795871
    .line 69795872
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795873
    .line 69795874
    .line 69795875
    iget-object p4, p0, Li2f/x$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 69795876
    .line 69795877
    iget p4, p4, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;->mButtonStyle:I

    .line 69795878
    .line 69795879
    const/4 v0, 0x1

    .line 69795880
    if-ne p4, v0, :cond_1

    .line 69795881
    .line 69795882
    const p4, 0x7f0c0245

    .line 69795883
    .line 69795884
    .line 69795885
    goto :goto_0

    .line 69795886
    :cond_1
    const p4, 0x7f0c0246

    .line 69795887
    .line 69795888
    .line 69795889
    :goto_0
    const/4 v1, 0x0

    .line 69795890
    invoke-static {p2, p4, p3, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69795891
    .line 69795892
    .line 69795893
    move-result-object p2

    .line 69795894
    const/4 p4, 0x2

    .line 69795895
    new-array v2, p4, [Landroid/widget/TextView;

    .line 69795896
    .line 69795897
    const v3, 0x7f091e6d

    .line 69795898
    .line 69795899
    .line 69795900
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795901
    .line 69795902
    .line 69795903
    move-result-object v4

    .line 69795904
    const-string v5, "view.findViewById(R.id.title)"

    .line 69795905
    .line 69795906
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795907
    .line 69795908
    .line 69795909
    check-cast v4, Landroid/widget/TextView;

    .line 69795910
    .line 69795911
    aput-object v4, v2, v1

    .line 69795912
    .line 69795913
    const v4, 0x7f090550

    .line 69795914
    .line 69795915
    .line 69795916
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795917
    .line 69795918
    .line 69795919
    move-result-object v5

    .line 69795920
    const-string v6, "view.findViewById(R.id.cancel)"

    .line 69795921
    .line 69795922
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795923
    .line 69795924
    .line 69795925
    check-cast v5, Landroid/widget/TextView;

    .line 69795926
    .line 69795927
    aput-object v5, v2, v0

    .line 69795928
    .line 69795929
    const-class v5, Li2f/a0;

    .line 69795930
    .line 69795931
    const/4 v6, 0x0

    .line 69795932
    const-string v7, "1"

    .line 69795933
    .line 69795934
    invoke-static {v2, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795935
    .line 69795936
    .line 69795937
    move-result v5

    .line 69795938
    if-eqz v5, :cond_2

    .line 69795939
    .line 69795940
    goto :goto_2

    .line 69795941
    :cond_2
    const/4 v5, 0x0

    .line 69795942
    :goto_1
    if-ge v5, p4, :cond_4

    .line 69795943
    .line 69795944
    aget-object v7, v2, v5

    .line 69795945
    .line 69795946
    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 69795947
    .line 69795948
    .line 69795949
    move-result-object v8

    .line 69795950
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 69795951
    .line 69795952
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69795953
    .line 69795954
    .line 69795955
    move-result v8

    .line 69795956
    if-eqz v8, :cond_3

    .line 69795957
    .line 69795958
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 69795959
    .line 69795960
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69795961
    .line 69795962
    .line 69795963
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69795964
    .line 69795965
    .line 69795966
    move-result-object v7

    .line 69795967
    invoke-virtual {v7, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 69795968
    .line 69795969
    .line 69795970
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 69795971
    .line 69795972
    goto :goto_1

    .line 69795973
    :cond_4
    :goto_2
    const p4, 0x7f091e44

    .line 69795974
    .line 69795975
    .line 69795976
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795977
    .line 69795978
    .line 69795979
    move-result-object p4

    .line 69795980
    check-cast p4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69795981
    .line 69795982
    invoke-virtual {p4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69795983
    .line 69795984
    .line 69795985
    move-result-object v2

    .line 69795986
    const/high16 v5, 0x438c0000    # 280.0f

    .line 69795987
    .line 69795988
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 69795989
    .line 69795990
    .line 69795991
    move-result v7

    .line 69795992
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69795993
    .line 69795994
    iget-object v7, p0, Li2f/x$b;->c:Landroid/graphics/Bitmap;

    .line 69795995
    .line 69795996
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69795997
    .line 69795998
    .line 69795999
    move-result v7

    .line 69796000
    int-to-float v7, v7

    .line 69796001
    mul-float v7, v7, v5

    .line 69796002
    .line 69796003
    iget-object v5, p0, Li2f/x$b;->c:Landroid/graphics/Bitmap;

    .line 69796004
    .line 69796005
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69796006
    .line 69796007
    .line 69796008
    move-result v5

    .line 69796009
    int-to-float v5, v5

    .line 69796010
    div-float/2addr v7, v5

    .line 69796011
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 69796012
    .line 69796013
    .line 69796014
    move-result v5

    .line 69796015
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69796016
    .line 69796017
    invoke-virtual {p4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 69796018
    .line 69796019
    .line 69796020
    move-result-object p4

    .line 69796021
    check-cast p4, Ltf/a;

    .line 69796022
    .line 69796023
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 69796024
    .line 69796025
    invoke-static {p3}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 69796026
    .line 69796027
    .line 69796028
    move-result-object p3

    .line 69796029
    iget-object v5, p0, Li2f/x$b;->c:Landroid/graphics/Bitmap;

    .line 69796030
    .line 69796031
    invoke-direct {v2, p3, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 69796032
    .line 69796033
    .line 69796034
    const/high16 p3, 0x3f800000    # 1.0f

    .line 69796035
    .line 69796036
    invoke-virtual {p4, v2, p3, v0}, Ltf/a;->f(Landroid/graphics/drawable/Drawable;FZ)V

    .line 69796037
    .line 69796038
    .line 69796039
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796040
    .line 69796041
    .line 69796042
    move-result-object p3

    .line 69796043
    check-cast p3, Landroid/widget/TextView;

    .line 69796044
    .line 69796045
    iget-object p4, p0, Li2f/x$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 69796046
    .line 69796047
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;->mTitle:Ljava/lang/String;

    .line 69796048
    .line 69796049
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69796050
    .line 69796051
    .line 69796052
    move-result p4

    .line 69796053
    const/16 v0, 0x8

    .line 69796054
    .line 69796055
    if-eqz p4, :cond_5

    .line 69796056
    .line 69796057
    const/16 p4, 0x8

    .line 69796058
    .line 69796059
    goto :goto_3

    .line 69796060
    :cond_5
    const/4 p4, 0x0

    .line 69796061
    :goto_3
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69796062
    .line 69796063
    .line 69796064
    iget-object p4, p0, Li2f/x$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 69796065
    .line 69796066
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;->mTitle:Ljava/lang/String;

    .line 69796067
    .line 69796068
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796069
    .line 69796070
    .line 69796071
    const p3, 0x7f090716

    .line 69796072
    .line 69796073
    .line 69796074
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796075
    .line 69796076
    .line 69796077
    move-result-object p3

    .line 69796078
    check-cast p3, Landroid/widget/TextView;

    .line 69796079
    .line 69796080
    iget-object p4, p0, Li2f/x$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 69796081
    .line 69796082
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;->mContent:Ljava/lang/String;

    .line 69796083
    .line 69796084
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69796085
    .line 69796086
    .line 69796087
    move-result p4

    .line 69796088
    if-eqz p4, :cond_6

    .line 69796089
    .line 69796090
    const/16 v1, 0x8

    .line 69796091
    .line 69796092
    :cond_6
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69796093
    .line 69796094
    .line 69796095
    iget-object p4, p0, Li2f/x$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 69796096
    .line 69796097
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;->mContent:Ljava/lang/String;

    .line 69796098
    .line 69796099
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796100
    .line 69796101
    .line 69796102
    const p3, 0x7f0906e7

    .line 69796103
    .line 69796104
    .line 69796105
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796106
    .line 69796107
    .line 69796108
    move-result-object p4

    .line 69796109
    check-cast p4, Landroid/widget/TextView;

    .line 69796110
    .line 69796111
    iget-object v0, p0, Li2f/x$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 69796112
    .line 69796113
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;->mButtons:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Buttons;

    .line 69796114
    .line 69796115
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Buttons;->mConfirm:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Button;

    .line 69796116
    .line 69796117
    if-eqz v0, :cond_7

    .line 69796118
    .line 69796119
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Button;->mText:Ljava/lang/String;

    .line 69796120
    .line 69796121
    goto :goto_4

    .line 69796122
    :cond_7
    move-object v0, v6

    .line 69796123
    :goto_4
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796124
    .line 69796125
    .line 69796126
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796127
    .line 69796128
    .line 69796129
    move-result-object p4

    .line 69796130
    check-cast p4, Landroid/widget/TextView;

    .line 69796131
    .line 69796132
    iget-object v0, p0, Li2f/x$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 69796133
    .line 69796134
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;->mButtons:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Buttons;

    .line 69796135
    .line 69796136
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Buttons;->mCancel:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Button;

    .line 69796137
    .line 69796138
    if-eqz v0, :cond_8

    .line 69796139
    .line 69796140
    iget-object v6, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Button;->mText:Ljava/lang/String;

    .line 69796141
    .line 69796142
    :cond_8
    invoke-virtual {p4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796143
    .line 69796144
    .line 69796145
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796146
    .line 69796147
    .line 69796148
    move-result-object p4

    .line 69796149
    new-instance v0, Li2f/x$b$a;

    .line 69796150
    .line 69796151
    invoke-direct {v0, p1}, Li2f/x$b$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69796152
    .line 69796153
    .line 69796154
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69796155
    .line 69796156
    .line 69796157
    new-instance p4, Li2f/y;

    .line 69796158
    .line 69796159
    invoke-direct {p4, p0, p1}, Li2f/y;-><init>(Li2f/x$b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69796160
    .line 69796161
    .line 69796162
    new-instance p1, Li2f/x$b$b;

    .line 69796163
    .line 69796164
    invoke-direct {p1, p4}, Li2f/x$b$b;-><init>(Lqfk/l;)V

    .line 69796165
    .line 69796166
    .line 69796167
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69796168
    .line 69796169
    .line 69796170
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796171
    .line 69796172
    .line 69796173
    move-result-object p1

    .line 69796174
    new-instance p3, Li2f/x$b$c;

    .line 69796175
    .line 69796176
    invoke-direct {p3, p4}, Li2f/x$b$c;-><init>(Lqfk/l;)V

    .line 69796177
    .line 69796178
    .line 69796179
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69796180
    .line 69796181
    .line 69796182
    const-string p1, "view"

    .line 69796183
    .line 69796184
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796185
    .line 69796186
    .line 69796187
    return-object p2
.end method
