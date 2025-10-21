.class public final synthetic Lhqi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc0i/c;


# instance fields
.field public final synthetic a:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/p;->a:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lhqi/p;->a:Lvk7/h;

    .line 16908289
    .line 16908290
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 16908291
    .line 16908292
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    const v0, 0x7f1111fe

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v1, "intimate_relation_show_succeed"

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const v0, 0x7f120626

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
