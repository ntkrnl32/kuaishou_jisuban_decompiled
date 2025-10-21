.class public final Lbgi/n$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbgi/n$a;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbgi/n$a$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbgi/n$a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const p1, 0x52fe5a03

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lbgi/n;

    .line 16908312
    .line 16908313
    const/4 v0, 0x1

    .line 16908314
    invoke-virtual {p1, v0}, Lbgi/n;->a(Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {}, Lejd/c;->a()Lejd/d;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iget-object v0, p0, Lbgi/n$a$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16908322
    .line 16908323
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-interface {p1, v0}, Lejd/d;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object p1, p0, Lbgi/n$a$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16908333
    .line 16908334
    invoke-static {p1}, Li2f/w0;->n(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object p1, p0, Lbgi/n$a$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16908338
    .line 16908339
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mPrsId:Ljava/lang/String;

    .line 16908340
    .line 16908341
    const-class v0, Li2f/w0;

    .line 16908342
    .line 16908343
    const/4 v1, 0x0

    .line 16908344
    const-string v2, "26"

    .line 16908345
    .line 16908346
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    if-eqz v0, :cond_1

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_1
    invoke-static {p1, v1}, Li2f/w0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 10

    .line 34209792
    const-class v0, Lbgi/n$a$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const p1, 0x52fe5a03

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    check-cast p1, Lbgi/n;

    .line 34209816
    .line 34209817
    const/4 p2, 0x0

    .line 34209818
    invoke-virtual {p1, p2}, Lbgi/n;->a(Z)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p1, p0, Lbgi/n$a$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 34209822
    .line 34209823
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mPrsId:Ljava/lang/String;

    .line 34209824
    .line 34209825
    const-class p2, Li2f/w0;

    .line 34209826
    .line 34209827
    const/4 v0, 0x0

    .line 34209828
    const-string v1, "27"

    .line 34209829
    .line 34209830
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p2

    .line 34209834
    if-eqz p2, :cond_1

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    invoke-static {p1, v0}, Li2f/w0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    :goto_0
    const/4 v1, 0x0

    .line 34209841
    const/4 v2, 0x0

    .line 34209842
    const/16 v3, 0x2c

    .line 34209843
    .line 34209844
    iget-object p1, p0, Lbgi/n$a$a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 34209845
    .line 34209846
    iget-object v4, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 34209847
    .line 34209848
    const/4 v5, 0x0

    .line 34209849
    const/4 v6, 0x0

    .line 34209850
    const/4 v7, 0x3

    .line 34209851
    const-string v8, "PYMK"

    .line 34209852
    .line 34209853
    const-string v9, ""

    .line 34209854
    .line 34209855
    invoke-static/range {v1 .. v9}, Lhy7/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34209856
    .line 34209857
    .line 34209858
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
