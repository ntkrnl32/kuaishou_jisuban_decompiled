.class public final Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lef1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/social/bellcard/pendent/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Ye()Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Xe()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    if-nez v1, :cond_2

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->We()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->jf(Z)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Ve()La1e/b;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v4

    .line 16973872
    invoke-interface {v4}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    if-eqz v4, :cond_1

    .line 16973877
    .line 16973878
    iget-object v4, v4, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16973879
    .line 16973880
    if-eqz v4, :cond_1

    .line 16973881
    .line 16973882
    iget-object v4, v4, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mLiveNoticeCard:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveNoticeCard;

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    move-object v4, v3

    .line 16973886
    :goto_0
    invoke-virtual {v1, v4}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->kf(Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveNoticeCard;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_2
    if-nez p1, :cond_4

    .line 16973890
    .line 16973891
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973892
    .line 16973893
    iput-object v3, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->F:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973894
    .line 16973895
    iget-boolean v0, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->D:Z

    .line 16973896
    .line 16973897
    if-eqz v0, :cond_3

    .line 16973898
    .line 16973899
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->N:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973905
    .line 16973906
    const/4 v0, 0x0

    .line 16973907
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->ff(Z)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->bf()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_4
    if-eqz v0, :cond_5

    .line 16973920
    .line 16973921
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->bf()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0, v2}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->ef(Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;Z)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_5
    :goto_1
    return-void
.end method
