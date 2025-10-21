.class public Lcom/yxcorp/gifshow/profile/collect/dialog/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:La4i/d;


# direct methods
.method public constructor <init>(La4i/d;Landroid/app/Activity;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/dialog/b;->c:La4i/d;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/dialog/b;->b:Landroid/app/Activity;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dialog/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    const-string v0, "KemBottomDialogNew"

    .line 17235989
    .line 17235990
    const-string v1, "drawable fetch complete"

    .line 17235991
    .line 17235992
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dialog/b;->c:La4i/d;

    .line 17235996
    .line 17235997
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/dialog/b;->b:Landroid/app/Activity;

    .line 17235998
    .line 17235999
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    const-class v2, La4i/d;

    .line 17236003
    .line 17236004
    const-string v3, "4"

    .line 17236005
    .line 17236006
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    if-eqz v2, :cond_3

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_3
    iget-object v2, v0, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 17236014
    .line 17236015
    if-eqz v2, :cond_5

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v2}, La4i/d;->b(Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v2

    .line 17236021
    if-nez v2, :cond_4

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_4
    new-instance v2, Lacj/d;

    .line 17236025
    .line 17236026
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17236027
    .line 17236028
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17236029
    .line 17236030
    const-string v5, "ProfileDraftCleanDialog"

    .line 17236031
    .line 17236032
    invoke-direct {v2, v1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/a;->b(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v2

    .line 17236039
    check-cast v2, Lacj/d;

    .line 17236040
    .line 17236041
    const/16 v3, 0xa5

    .line 17236042
    .line 17236043
    invoke-virtual {v2, v3}, Lacj/d;->d1(I)Lacj/d;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->G0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236047
    .line 17236048
    .line 17236049
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17236050
    .line 17236051
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->J0(Landroid/widget/ImageView$ScaleType;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236052
    .line 17236053
    .line 17236054
    iget-object p1, v0, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 17236055
    .line 17236056
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mTitle:Ljava/lang/String;

    .line 17236057
    .line 17236058
    const-string v3, ""

    .line 17236059
    .line 17236060
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236065
    .line 17236066
    .line 17236067
    iget-object p1, v0, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 17236068
    .line 17236069
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mContent:Ljava/lang/String;

    .line 17236070
    .line 17236071
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p1

    .line 17236075
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236076
    .line 17236077
    .line 17236078
    iget-object p1, v0, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 17236079
    .line 17236080
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mButtonContent:Ljava/lang/String;

    .line 17236081
    .line 17236082
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236087
    .line 17236088
    .line 17236089
    const/4 p1, 0x1

    .line 17236090
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236094
    .line 17236095
    .line 17236096
    new-instance p1, La4i/a;

    .line 17236097
    .line 17236098
    invoke-direct {p1, v0, v1}, La4i/a;-><init>(La4i/d;Landroid/app/Activity;)V

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236102
    .line 17236103
    .line 17236104
    sget-object p1, Lcom/yxcorp/gifshow/profile/collect/dialog/a;->b:Lcom/yxcorp/gifshow/profile/collect/dialog/a;

    .line 17236105
    .line 17236106
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236107
    .line 17236108
    .line 17236109
    new-instance p1, La4i/c;

    .line 17236110
    .line 17236111
    invoke-direct {p1, v0}, La4i/c;-><init>(La4i/d;)V

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236115
    .line 17236116
    .line 17236117
    :cond_5
    :goto_0
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
