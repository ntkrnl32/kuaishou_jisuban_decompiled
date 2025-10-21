.class public final Lu4i/y$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4i/y;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu4i/y;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lu4i/y;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lu4i/y$e;->a:Lu4i/y;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lu4i/y$e;->b:Landroidx/fragment/app/FragmentActivity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 16973824
    const-class v0, Lu4i/y$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "pop"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lu4i/y$e;->a:Lu4i/y;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lu4i/y;->d()Ll4i/e;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v0, Ll4i/e;

    .line 16973850
    .line 16973851
    const-string v1, "3"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v0

    .line 16973864
    iput-wide v0, p1, Ll4i/e;->lastShowTime:J

    .line 16973865
    .line 16973866
    iget v0, p1, Ll4i/e;->showCount:I

    .line 16973867
    .line 16973868
    add-int/lit8 v0, v0, 0x1

    .line 16973869
    .line 16973870
    iput v0, p1, Ll4i/e;->showCount:I

    .line 16973871
    .line 16973872
    invoke-static {p1}, Li4i/p;->h(Ll4i/e;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    iget-object p1, p0, Lu4i/y$e;->b:Landroidx/fragment/app/FragmentActivity;

    .line 16973876
    .line 16973877
    instance-of v0, p1, Lkbg/o0;

    .line 16973878
    .line 16973879
    const/4 v1, 0x0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    check-cast p1, Lkbg/o0;

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_2
    move-object p1, v1

    .line 16973886
    :goto_1
    iget-object v0, p0, Lu4i/y$e;->a:Lu4i/y;

    .line 16973887
    .line 16973888
    iget-object v0, v0, Lu4i/y;->i:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const-class v2, Lk4i/b;

    .line 16973895
    .line 16973896
    const-string v3, "109"

    .line 16973897
    .line 16973898
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    if-eqz v1, :cond_3

    .line 16973903
    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973906
    .line 16973907
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v2, "COLLECT_SEARCH_SNACKBAR"

    .line 16973911
    .line 16973912
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973913
    .line 16973914
    invoke-static {v0}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    const/4 v2, 0x3

    .line 16973919
    const-string v3, ""

    .line 16973920
    .line 16973921
    invoke-static {v3, p1, v2, v1, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_2
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Lu4i/y$e;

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
    const-string p2, "pop"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method
