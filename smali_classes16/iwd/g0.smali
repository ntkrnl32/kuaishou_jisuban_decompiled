.class public Liwd/g0;
.super Lsli/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Liwd/f0;


# direct methods
.method public constructor <init>(Liwd/f0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liwd/g0;->c:Liwd/f0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22020096
    check-cast p1, Ljava/lang/Throwable;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Liwd/g0;->b(Ljava/lang/Throwable;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22282240
    const-class v0, Liwd/g0;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 22282252
    .line 22282253
    .line 22282254
    iget-object p1, p0, Liwd/g0;->c:Liwd/f0;

    .line 22282255
    .line 22282256
    const/16 v0, 0x8

    .line 22282257
    .line 22282258
    invoke-virtual {p1, v0}, Liwd/f0;->Je(I)V

    .line 22282259
    .line 22282260
    .line 22282261
    iget-object p1, p0, Liwd/g0;->c:Liwd/f0;

    .line 22282262
    .line 22282263
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    if-eqz p1, :cond_1

    .line 22282268
    .line 22282269
    iget-object p1, p0, Liwd/g0;->c:Liwd/f0;

    .line 22282270
    .line 22282271
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object p1

    .line 22282275
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_1
    return-void
.end method
