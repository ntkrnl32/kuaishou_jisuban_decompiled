.class public final Lqni/r1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/r1;->e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConf;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final synthetic d:Lqni/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqni/r1<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lqni/r1;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "Lqni/r1<",
            "TTConf;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lqni/r1$a;->b:Ljjb/l;

    iput-object p2, p0, Lqni/r1$a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    iput-object p3, p0, Lqni/r1$a;->d:Lqni/r1;

    iput-object p4, p0, Lqni/r1$a;->e:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lqni/r1$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lqni/r1$a;->b:Ljjb/l;

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lqni/r1$a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Llpi/h1;->a(Ljjb/l;Ljava/lang/String;)Lc37/d;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    iget-object v0, p0, Lqni/r1$a;->e:Ljava/lang/Throwable;

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lqni/r1$a;->d:Lqni/r1;

    .line 16973851
    .line 16973852
    iget-object v2, p0, Lqni/r1$a;->b:Ljjb/l;

    .line 16973853
    .line 16973854
    iget-object v3, p0, Lqni/r1$a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973855
    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    const/4 v0, 0x2

    .line 16973859
    iput v0, p1, Lc37/d;->h:I

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    instance-of v4, v0, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 16973863
    .line 16973864
    if-eqz v4, :cond_2

    .line 16973865
    .line 16973866
    const/4 v0, 0x3

    .line 16973867
    iput v0, p1, Lc37/d;->h:I

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    iput-object v4, p1, Lc37/d;->r:Ljava/lang/String;

    .line 16973875
    .line 16973876
    const/4 v4, 0x4

    .line 16973877
    iput v4, p1, Lc37/d;->h:I

    .line 16973878
    .line 16973879
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 16973880
    .line 16973881
    new-instance v5, Ljava/lang/Exception;

    .line 16973882
    .line 16973883
    const-string v6, "ShareDebugLog"

    .line 16973884
    .line 16973885
    invoke-direct {v5, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    iget v0, p1, Lc37/d;->h:I

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v2, v3, v0}, Lqni/r1;->m(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    const/4 v4, 0x1

    .line 16973898
    const-string v5, "this"

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_3

    .line 16973901
    .line 16973902
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget v0, p1, Lc37/d;->h:I

    .line 16973906
    .line 16973907
    invoke-virtual {v1, v2, p1, v3, v0}, Lqni/r1;->h(Ljjb/l;Lc37/d;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v1, v2, p1, v4}, Lqni/r1;->l(Ljjb/l;Lc37/d;Z)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    iget-object p1, p0, Lqni/r1$a;->d:Lqni/r1;

    .line 16973914
    .line 16973915
    iget-object v0, p0, Lqni/r1$a;->b:Ljjb/l;

    .line 16973916
    .line 16973917
    iget-object v1, p0, Lqni/r1$a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973918
    .line 16973919
    const/4 v2, 0x5

    .line 16973920
    invoke-virtual {p1, v0, v1, v2}, Lqni/r1;->m(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    if-eqz p1, :cond_4

    .line 16973925
    .line 16973926
    iget-object p1, p0, Lqni/r1$a;->b:Ljjb/l;

    .line 16973927
    .line 16973928
    iget-object v0, p0, Lqni/r1$a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973929
    .line 16973930
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16973931
    .line 16973932
    invoke-static {p1, v0}, Llpi/h1;->a(Ljjb/l;Ljava/lang/String;)Lc37/d;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    iget-object v0, p0, Lqni/r1$a;->d:Lqni/r1;

    .line 16973937
    .line 16973938
    iget-object v1, p0, Lqni/r1$a;->b:Ljjb/l;

    .line 16973939
    .line 16973940
    iget-object v3, p0, Lqni/r1$a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973941
    .line 16973942
    iput v2, p1, Lc37/d;->h:I

    .line 16973943
    .line 16973944
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget v2, p1, Lc37/d;->h:I

    .line 16973948
    .line 16973949
    invoke-virtual {v0, v1, p1, v3, v2}, Lqni/r1;->h(Ljjb/l;Lc37/d;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v0, v1, p1, v4}, Lqni/r1;->l(Ljjb/l;Lc37/d;Z)V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_4
    :goto_1
    return-void
.end method
