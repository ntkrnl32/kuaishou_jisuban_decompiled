.class public Lcom/mini/rxintentapi/RxIntentApiFragment;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"

# interfaces
.implements Lqmc/c;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lvkc/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/mini/rxintentapi/RxIntentApiFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/mini/rxintentapi/RxIntentApiFragment;->b:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/mini/rxintentapi/RxIntentApiFragment;

    .line 50593793
    .line 50593794
    const-string v1, "3"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 50593808
    .line 50593809
    .line 50593810
    iget-object v0, p0, Lcom/mini/rxintentapi/RxIntentApiFragment;->b:Ljava/util/Map;

    .line 50593811
    .line 50593812
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v1

    .line 50593816
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object v0

    .line 50593820
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 50593821
    .line 50593822
    if-nez v0, :cond_2

    .line 50593823
    .line 50593824
    sget p1, Lhjd/b;->a:I

    .line 50593825
    .line 50593826
    if-eqz p1, :cond_1

    .line 50593827
    .line 50593828
    sget-object p1, Lvkc/c;->c:Ljava/lang/String;

    .line 50593829
    .line 50593830
    :cond_1
    return-void

    .line 50593831
    :cond_2
    iget-object v1, p0, Lcom/mini/rxintentapi/RxIntentApiFragment;->b:Ljava/util/Map;

    .line 50593832
    .line 50593833
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object v2

    .line 50593837
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593838
    .line 50593839
    .line 50593840
    new-instance v1, Lvkc/a;

    .line 50593841
    .line 50593842
    invoke-direct {v1, p1, p2, p3}, Lvkc/a;-><init>(IILandroid/content/Intent;)V

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 50593846
    .line 50593847
    .line 50593848
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 50593849
    .line 50593850
    .line 50593851
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/mini/rxintentapi/RxIntentApiFragment;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 24117260
    .line 24117261
    .line 24117262
    const/4 p1, 0x1

    .line 24117263
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method
