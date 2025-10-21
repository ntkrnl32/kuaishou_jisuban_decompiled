.class public final Lcom/yxcorp/gifshow/detail/view/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;Landroid/app/Activity;Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/c;->b:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/view/c;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/view/c;->d:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 3

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/detail/view/c;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "toastView"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v0, "<anonymous parameter 1>"

    .line 35586065
    .line 35586066
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/c;->b:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;

    .line 35586070
    .line 35586071
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;->show()V

    .line 35586072
    .line 35586073
    .line 35586074
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35586075
    .line 35586076
    .line 35586077
    move-result-object p2

    .line 35586078
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 35586079
    .line 35586080
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586081
    .line 35586082
    .line 35586083
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 35586084
    .line 35586085
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/c;->c:Landroid/app/Activity;

    .line 35586086
    .line 35586087
    invoke-static {v0}, Lsvi/v2;->d(Landroid/app/Activity;)I

    .line 35586088
    .line 35586089
    .line 35586090
    move-result v0

    .line 35586091
    const v1, 0x7f060088

    .line 35586092
    .line 35586093
    .line 35586094
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35586095
    .line 35586096
    .line 35586097
    move-result v1

    .line 35586098
    add-int/2addr v0, v1

    .line 35586099
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/c;->c:Landroid/app/Activity;

    .line 35586100
    .line 35586101
    invoke-static {v1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 35586102
    .line 35586103
    .line 35586104
    move-result v1

    .line 35586105
    add-int/2addr v0, v1

    .line 35586106
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 35586107
    .line 35586108
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586109
    .line 35586110
    .line 35586111
    const p2, 0x7f090d70

    .line 35586112
    .line 35586113
    .line 35586114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object p2

    .line 35586118
    check-cast p2, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;

    .line 35586119
    .line 35586120
    const-string v0, "snackBar"

    .line 35586121
    .line 35586122
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586123
    .line 35586124
    .line 35586125
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/c;->b:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;

    .line 35586126
    .line 35586127
    iput-object v0, p2, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;->c:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;

    .line 35586128
    .line 35586129
    const p2, 0x7f090d6b

    .line 35586130
    .line 35586131
    .line 35586132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35586133
    .line 35586134
    .line 35586135
    move-result-object p2

    .line 35586136
    check-cast p2, Landroid/widget/ImageView;

    .line 35586137
    .line 35586138
    const v0, 0x7f070551

    .line 35586139
    .line 35586140
    .line 35586141
    const/4 v1, 0x1

    .line 35586142
    invoke-static {v0, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-object v0

    .line 35586146
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35586147
    .line 35586148
    .line 35586149
    new-instance v0, Lcom/yxcorp/gifshow/detail/view/c$a;

    .line 35586150
    .line 35586151
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/c;->b:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;

    .line 35586152
    .line 35586153
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/view/c$a;-><init>(Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;)V

    .line 35586154
    .line 35586155
    .line 35586156
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35586157
    .line 35586158
    .line 35586159
    const p2, 0x7f090d6c

    .line 35586160
    .line 35586161
    .line 35586162
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object p2

    .line 35586166
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35586167
    .line 35586168
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/c;->d:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    .line 35586169
    .line 35586170
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;->mIconUrl:Ljava/lang/String;

    .line 35586171
    .line 35586172
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-object v1

    .line 35586176
    const-string v2, ":ks-features:ft-feed:detail"

    .line 35586177
    .line 35586178
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 35586179
    .line 35586180
    .line 35586181
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object v1

    .line 35586185
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 35586186
    .line 35586187
    .line 35586188
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/c;->d:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    .line 35586189
    .line 35586190
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo$ActionInfo;

    .line 35586191
    .line 35586192
    if-eqz p2, :cond_1

    .line 35586193
    .line 35586194
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/c;->b:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;

    .line 35586195
    .line 35586196
    const v1, 0x7f090b94

    .line 35586197
    .line 35586198
    .line 35586199
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35586200
    .line 35586201
    .line 35586202
    move-result-object p1

    .line 35586203
    check-cast p1, Landroid/widget/TextView;

    .line 35586204
    .line 35586205
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo$ActionInfo;->mDescription:Ljava/lang/String;

    .line 35586206
    .line 35586207
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35586208
    .line 35586209
    .line 35586210
    new-instance p2, Lcom/yxcorp/gifshow/detail/view/c$b;

    .line 35586211
    .line 35586212
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/detail/view/c$b;-><init>(Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;)V

    .line 35586213
    .line 35586214
    .line 35586215
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35586216
    .line 35586217
    .line 35586218
    :cond_1
    return-void
.end method
