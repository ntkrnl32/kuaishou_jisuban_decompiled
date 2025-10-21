.class public Loki/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Loki/f;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Loki/f;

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
    const-string v0, "NOTICE_RN_FRAGMENT_REF"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 524306
    .line 524307
    iput-object v0, p0, Loki/f;->t:Ljava/lang/ref/WeakReference;

    .line 524308
    .line 524309
    return-void
.end method

.method public onEventMainThread(Lzp8/a;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Loki/f;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lzp8/a;->c:Lzp8/a$a;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    :try_start_0
    const-string v1, "id"

    .line 16973848
    .line 16973849
    iget-object v2, p1, Lzp8/a;->a:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, "type"

    .line 16973855
    .line 16973856
    iget-object v2, p1, Lzp8/a;->b:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v1, "isDisturb"

    .line 16973862
    .line 16973863
    iget-object v2, p1, Lzp8/a;->c:Lzp8/a$a;

    .line 16973864
    .line 16973865
    iget-boolean v2, v2, Lzp8/a$a;->a:Z

    .line 16973866
    .line 16973867
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v1, "isConfirm"

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lzp8/a;->c:Lzp8/a$a;

    .line 16973877
    .line 16973878
    iget-boolean p1, p1, Lzp8/a$a;->b:Z

    .line 16973879
    .line 16973880
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :catch_0
    move-exception p1

    .line 16973889
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_0
    iget-object p1, p0, Loki/f;->t:Ljava/lang/ref/WeakReference;

    .line 16973893
    .line 16973894
    if-eqz p1, :cond_2

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    if-eqz p1, :cond_2

    .line 16973901
    .line 16973902
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 16973903
    .line 16973904
    iget-object v1, p0, Loki/f;->t:Ljava/lang/ref/WeakReference;

    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16973911
    .line 16973912
    const-string v2, "reportNoticeLog"

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v1, v2, v0}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_2
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Loki/f;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
