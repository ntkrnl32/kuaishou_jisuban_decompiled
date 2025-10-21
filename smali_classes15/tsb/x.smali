.class public final synthetic Ltsb/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/widget/customer/mediapreview/w;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb/x;->b:Lcom/kwai/widget/customer/mediapreview/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 24969216
    iget-object v0, p0, Ltsb/x;->b:Lcom/kwai/widget/customer/mediapreview/w;

    .line 24969217
    .line 24969218
    check-cast p1, Ljava/lang/Integer;

    .line 24969219
    .line 24969220
    const/4 p1, 0x1

    .line 24969221
    invoke-virtual {v0, p1}, Lcom/kwai/widget/customer/mediapreview/w;->Je(Z)V

    .line 24969222
    .line 24969223
    .line 24969224
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/w;->v:Lio/reactivex/subjects/PublishSubject;

    .line 24969225
    .line 24969226
    const/4 v1, 0x0

    .line 24969227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24969228
    .line 24969229
    .line 24969230
    move-result-object v1

    .line 24969231
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 24969232
    .line 24969233
    .line 24969234
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/w;->E:Ltsb/c0;

    .line 24969235
    .line 24969236
    iget v0, v0, Lcom/kwai/widget/customer/mediapreview/w;->F:I

    .line 24969237
    .line 24969238
    invoke-interface {p1, v0}, Ltsb/c0;->c(I)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method
