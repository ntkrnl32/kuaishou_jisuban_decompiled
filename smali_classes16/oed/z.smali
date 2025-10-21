.class public final Loed/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V
    .locals 0

    iput-object p1, p0, Loed/z;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    check-cast p1, Lmed/j;

    .line 22282241
    .line 22282242
    const-class v0, Loed/z;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_1

    .line 22282253
    :cond_0
    iget-object v0, p0, Loed/z;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22282254
    .line 22282255
    const/4 v1, 0x0

    .line 22282256
    if-eqz p1, :cond_1

    .line 22282257
    .line 22282258
    invoke-virtual {p1}, Lmed/j;->b()Ljava/lang/String;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object v2

    .line 22282262
    goto :goto_0

    .line 22282263
    :cond_1
    move-object v2, v1

    .line 22282264
    :goto_0
    if-eqz p1, :cond_2

    .line 22282265
    .line 22282266
    invoke-virtual {p1}, Lmed/j;->a()Ljava/lang/String;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object v1

    .line 22282270
    :cond_2
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    :goto_1
    return-void
.end method
