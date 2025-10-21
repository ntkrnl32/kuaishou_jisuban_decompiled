.class public Li2f/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2f/b0;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li2f/b0;


# direct methods
.method public constructor <init>(Li2f/b0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Li2f/b0$a;->b:Li2f/b0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 17367040
    const-class v0, Li2f/b0$a;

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
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-nez p1, :cond_2

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_2
    iget-object v0, p0, Li2f/b0$a;->b:Li2f/b0;

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Li2f/o0;->a()Landroid/app/Activity;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    const-class v2, Li2f/b0;

    .line 17367075
    .line 17367076
    const-string v3, "2"

    .line 17367077
    .line 17367078
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    if-eqz v2, :cond_3

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_3
    invoke-virtual {v0}, Li2f/o0;->c()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v2

    .line 17367089
    if-eqz v2, :cond_4

    .line 17367090
    .line 17367091
    new-instance v2, Lacj/d;

    .line 17367092
    .line 17367093
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17367094
    .line 17367095
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17367096
    .line 17367097
    const-string v5, "KemCommon"

    .line 17367098
    .line 17367099
    invoke-direct {v2, v1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    const/16 v3, 0x43

    .line 17367103
    .line 17367104
    invoke-virtual {v2, v3}, Lacj/d;->d1(I)Lacj/d;

    .line 17367105
    .line 17367106
    .line 17367107
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 17367108
    .line 17367109
    const v4, 0x7f051de9

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 17367113
    .line 17367114
    .line 17367115
    move-result v4

    .line 17367116
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17367120
    .line 17367121
    .line 17367122
    new-instance v3, Li2f/b0$b;

    .line 17367123
    .line 17367124
    invoke-virtual {v0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object v4

    .line 17367128
    check-cast v4, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;

    .line 17367129
    .line 17367130
    invoke-direct {v3, v1, v4, p1}, Li2f/b0$b;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;Landroid/graphics/Bitmap;)V

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17367134
    .line 17367135
    .line 17367136
    new-instance p1, Li2f/c0;

    .line 17367137
    .line 17367138
    invoke-direct {p1, v0}, Li2f/c0;-><init>(Li2f/b0;)V

    .line 17367139
    .line 17367140
    .line 17367141
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367142
    .line 17367143
    .line 17367144
    :cond_4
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
