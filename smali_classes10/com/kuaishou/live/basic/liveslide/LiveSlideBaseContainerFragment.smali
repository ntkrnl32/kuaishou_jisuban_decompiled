.class public abstract Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Li45/b;",
        ">",
        "Lcom/trello/rxlifecycle3/components/support/RxFragment;"
    }
.end annotation


# static fields
.field public static final synthetic f:Z


# instance fields
.field public c:Lcom/kuaishou/live/basic/liveslide/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/liveslide/a<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lk52/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk52/b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lf52/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf52/b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment$a;-><init>(Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->e:Lf52/b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public abstract go()La7a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La7a/a<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract ho()Lf52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf52/f<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract io()Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public jo()Li45/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMODE",
            "L;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract ko()V
.end method

.method public lo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->c:Lcom/kuaishou/live/basic/liveslide/a;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->jo()Li45/b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v0, v1}, Lv6a/a;->e(Lr6a/b;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->d:Lk52/b;

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->c:Lcom/kuaishou/live/basic/liveslide/a;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/liveslide/a;->p()Lcom/kuaishou/live/basic/liveslide/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    iput-object v1, v0, Lk52/b;->e:Lt6a/b;

    .line 262173
    .line 262174
    return-void
.end method

.method public abstract mo()V
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance p1, Lk52/b;

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->io()Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-direct {p1, v0}, Lk52/b;-><init>(Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->d:Lk52/b;

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_1
    new-instance p1, Lcom/kuaishou/live/basic/liveslide/a;

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-class v1, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 16973867
    .line 16973868
    const-string v2, "4"

    .line 16973869
    .line 16973870
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973875
    .line 16973876
    if-eq v1, v2, :cond_2

    .line 16973877
    .line 16973878
    check-cast v1, Lf52/i;

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    new-instance v1, Lf52/i;

    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->ho()Lf52/f;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-direct {v1, v2}, Lf52/i;-><init>(Lf52/f;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->io()Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->go()La7a/a;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/kuaishou/live/basic/liveslide/a;-><init>(Landroidx/fragment/app/c;Lf52/i;Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;La7a/a;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->c:Lcom/kuaishou/live/basic/liveslide/a;

    .line 16973902
    .line 16973903
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->jo()Li45/b;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    if-eqz p1, :cond_3

    .line 16973908
    .line 16973909
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->lo()V

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->c:Lcom/kuaishou/live/basic/liveslide/a;

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/liveslide/a;->q()Lf52/d;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->e:Lf52/b;

    .line 16973920
    .line 16973921
    check-cast p1, Lf52/j;

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v0}, Lf52/j;->t(Lf52/b;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->c:Lcom/kuaishou/live/basic/liveslide/a;

    .line 393231
    .line 393232
    if-eqz v0, :cond_1

    .line 393233
    .line 393234
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/liveslide/a;->m()V

    .line 393235
    .line 393236
    .line 393237
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/LiveSlideBaseContainerFragment;->d:Lk52/b;

    .line 393238
    .line 393239
    if-eqz v0, :cond_3

    .line 393240
    .line 393241
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    const-class v1, Lk52/b;

    .line 393245
    .line 393246
    const-string v2, "17"

    .line 393247
    .line 393248
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-eqz v1, :cond_2

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_2
    iget-object v1, v0, Lk52/b;->c:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 393256
    .line 393257
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->J0(Lk7a/a;)V

    .line 393258
    .line 393259
    .line 393260
    :cond_3
    :goto_0
    sget-object v0, Lcom/kuaishou/live/basic/viewcache/b;->a:Lcom/kuaishou/live/basic/viewcache/b;

    .line 393261
    .line 393262
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/viewcache/b;->d()La72/g;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    if-eqz v1, :cond_4

    .line 393267
    .line 393268
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/viewcache/b;->d()La72/g;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    invoke-virtual {v0}, La72/g;->a()V

    .line 393273
    .line 393274
    .line 393275
    :cond_4
    return-void
.end method
