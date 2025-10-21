.class public final synthetic Lllb/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/v;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 24117248
    iget-object v0, p0, Lllb/v;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 24117249
    .line 24117250
    check-cast p1, Ljava/lang/String;

    .line 24117251
    .line 24117252
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v1

    .line 24117259
    if-nez v1, :cond_0

    .line 24117260
    .line 24117261
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->y:Landroid/widget/TextView;

    .line 24117262
    .line 24117263
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24117268
    .line 24117269
    .line 24117270
    :cond_0
    return-void
.end method
