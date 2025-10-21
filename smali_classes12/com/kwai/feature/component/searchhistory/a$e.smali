.class public Lcom/kwai/feature/component/searchhistory/a$e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/searchhistory/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic A:Lcom/kwai/feature/component/searchhistory/a;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/ImageView;

.field public w:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

.field public x:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/kwai/feature/component/searchhistory/SearchHistoryData;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lydi/a;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/searchhistory/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/a$e;->A:Lcom/kwai/feature/component/searchhistory/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/component/searchhistory/a$e;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/a$e;->w:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 524308
    .line 524309
    const-string v0, "DETAIL_PAGE_LIST"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lqvh/i;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/a$e;->x:Lqvh/i;

    .line 524318
    .line 524319
    const-string v0, "FRAGMENT"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lydi/a;

    .line 524326
    .line 524327
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/a$e;->y:Lydi/a;

    .line 524328
    .line 524329
    const-string v0, "ADAPTER_POSITION"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/a$e;->z:Leqc/f;

    .line 524336
    .line 524337
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/searchhistory/a$e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f090c63

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/a$e;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f09060d

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/ImageView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/a$e;->v:Landroid/widget/ImageView;

    .line 17236000
    .line 17236001
    new-instance v0, Lrs8/c;

    .line 17236002
    .line 17236003
    invoke-direct {v0, p0}, Lrs8/c;-><init>(Lcom/kwai/feature/component/searchhistory/a$e;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const v1, 0x7f090dc5

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/a$e;->A:Lcom/kwai/feature/component/searchhistory/a;

    .line 17236013
    .line 17236014
    iget-object v0, v0, Lcom/kwai/feature/component/searchhistory/a;->A:Lcom/kwai/feature/component/searchhistory/a$a;

    .line 17236015
    .line 17236016
    if-eqz v0, :cond_1

    .line 17236017
    .line 17236018
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/searchhistory/a$a;->a(Landroid/view/View;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/component/searchhistory/a$e;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/a$e;->t:Landroid/widget/TextView;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/a$e;->w:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 524302
    .line 524303
    iget-object v1, v1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/a$e;->v:Landroid/widget/ImageView;

    .line 524309
    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    new-instance v1, Lrs8/b;

    .line 524313
    .line 524314
    invoke-direct {v1, p0}, Lrs8/b;-><init>(Lcom/kwai/feature/component/searchhistory/a$e;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/a$e;->A:Lcom/kwai/feature/component/searchhistory/a;

    .line 524321
    .line 524322
    iget-object v0, v0, Lcom/kwai/feature/component/searchhistory/a;->A:Lcom/kwai/feature/component/searchhistory/a$a;

    .line 524323
    .line 524324
    if-eqz v0, :cond_2

    .line 524325
    .line 524326
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/a$e;->w:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 524327
    .line 524328
    iput-object v1, v0, Lcom/kwai/feature/component/searchhistory/a$a;->a:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 524329
    .line 524330
    invoke-virtual {v0}, Lcom/kwai/feature/component/searchhistory/a$a;->b()V

    .line 524331
    .line 524332
    .line 524333
    :cond_2
    return-void
.end method
