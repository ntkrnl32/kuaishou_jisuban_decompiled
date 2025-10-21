.class public final synthetic Lrfj/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llvh/e$b;


# instance fields
.field public final synthetic a:Lrfj/m1;


# direct methods
.method public synthetic constructor <init>(Lrfj/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/f1;->a:Lrfj/m1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 67764224
    iget-object p1, p0, Lrfj/f1;->a:Lrfj/m1;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p3

    .line 67764233
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p3

    .line 67764237
    if-eqz p3, :cond_0

    .line 67764238
    .line 67764239
    iget-object p3, p1, Lrfj/m1;->x:Leqc/f;

    .line 67764240
    .line 67764241
    if-eqz p3, :cond_0

    .line 67764242
    .line 67764243
    invoke-interface {p3}, Leqc/f;->get()Ljava/lang/Object;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object p3

    .line 67764247
    check-cast p3, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 67764248
    .line 67764249
    iget-boolean p3, p3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mCurrentPhoneInput:Z

    .line 67764250
    .line 67764251
    if-eqz p3, :cond_0

    .line 67764252
    .line 67764253
    iget-object p1, p1, Lrfj/m1;->u:Landroid/widget/TextView;

    .line 67764254
    .line 67764255
    if-eqz p1, :cond_0

    .line 67764256
    .line 67764257
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67764258
    .line 67764259
    .line 67764260
    :cond_0
    return-void
.end method
