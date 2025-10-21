.class public final synthetic Lp2c/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lp2c/d;


# direct methods
.method public synthetic constructor <init>(Lp2c/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2c/c;->b:Lp2c/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 24969216
    iget-object v0, p0, Lp2c/c;->b:Lp2c/d;

    .line 24969217
    .line 24969218
    check-cast p1, Lm3c/b;

    .line 24969219
    .line 24969220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    const v1, -0x4a23cee8

    .line 24969224
    .line 24969225
    .line 24969226
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 24969227
    .line 24969228
    .line 24969229
    move-result-object v1

    .line 24969230
    check-cast v1, Lbl8/e;

    .line 24969231
    .line 24969232
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object v2

    .line 24969236
    iget-object v0, v0, Lp2c/d;->u:Landroid/view/View;

    .line 24969237
    .line 24969238
    invoke-interface {v1, v2, p1, v0}, Lbl8/e;->zC(Landroid/app/Activity;Lm3c/b;Landroid/view/View;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method
