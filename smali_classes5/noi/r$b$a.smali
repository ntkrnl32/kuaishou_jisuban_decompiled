.class public final Lnoi/r$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnoi/r$b;->t()Lio/reactivex/Observable;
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

.field public final synthetic c:Lnoi/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/r<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Lnoi/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lnoi/r<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lnoi/r$b$a;->b:Ljjb/l;

    iput-object p2, p0, Lnoi/r$b$a;->c:Lnoi/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 20

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Ljjb/l;

    .line 16973829
    .line 16973830
    const-class v2, Lnoi/r$b$a;

    .line 16973831
    .line 16973832
    const-string v3, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eqz v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    new-instance v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v2, Lnoi/r;->g:Lnoi/r$a;

    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Lnoi/r$a;->a()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    iput-object v2, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iget-object v2, v0, Lnoi/r$b$a;->b:Ljjb/l;

    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v2, 0x0

    .line 16973868
    :goto_0
    move-object v9, v2

    .line 16973869
    iget-object v10, v0, Lnoi/r$b$a;->b:Ljjb/l;

    .line 16973870
    .line 16973871
    iget-object v2, v0, Lnoi/r$b$a;->c:Lnoi/r;

    .line 16973872
    .line 16973873
    iget-object v11, v2, Lnoi/r;->f:Ljava/util/List;

    .line 16973874
    .line 16973875
    iget-boolean v2, v2, Lnoi/r;->e:Z

    .line 16973876
    .line 16973877
    xor-int/lit8 v12, v2, 0x1

    .line 16973878
    .line 16973879
    new-instance v13, Lnoi/i;

    .line 16973880
    .line 16973881
    iget-object v4, v0, Lnoi/r$b$a;->b:Ljjb/l;

    .line 16973882
    .line 16973883
    iget-object v2, v0, Lnoi/r$b$a;->c:Lnoi/r;

    .line 16973884
    .line 16973885
    iget-object v5, v2, Lnoi/r;->d:Lnoi/d0;

    .line 16973886
    .line 16973887
    const/4 v6, 0x0

    .line 16973888
    const/16 v7, 0x8

    .line 16973889
    .line 16973890
    const/4 v8, 0x0

    .line 16973891
    move-object v2, v13

    .line 16973892
    move-object v3, v1

    .line 16973893
    invoke-direct/range {v2 .. v8}, Lnoi/i;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;ILrfk/u;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v2, v0, Lnoi/r$b$a;->c:Lnoi/r;

    .line 16973897
    .line 16973898
    iget-object v14, v2, Lnoi/r;->c:Lnoi/j;

    .line 16973899
    .line 16973900
    const/4 v15, 0x0

    .line 16973901
    const/16 v16, 0x0

    .line 16973902
    .line 16973903
    const/16 v17, 0x180

    .line 16973904
    .line 16973905
    const/16 v18, 0x0

    .line 16973906
    .line 16973907
    new-instance v19, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973908
    .line 16973909
    move-object/from16 v2, v19

    .line 16973910
    .line 16973911
    move-object v3, v9

    .line 16973912
    move-object v4, v10

    .line 16973913
    move-object v5, v11

    .line 16973914
    move-object v6, v1

    .line 16973915
    move v7, v12

    .line 16973916
    move-object v8, v13

    .line 16973917
    move-object v9, v14

    .line 16973918
    move-object v10, v15

    .line 16973919
    move-object/from16 v11, v16

    .line 16973920
    .line 16973921
    move/from16 v12, v17

    .line 16973922
    .line 16973923
    move-object/from16 v13, v18

    .line 16973924
    .line 16973925
    invoke-direct/range {v2 .. v13}, Lcom/yxcorp/gifshow/share/im/d;-><init>(Lio/reactivex/Observable;Ljjb/l;Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ILnoi/i;Lnoi/j;Ljava/lang/String;Lrpi/c;ILrfk/u;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual/range {v19 .. v19}, Lcom/yxcorp/gifshow/share/im/d;->execute()V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_1
    return-void
.end method
