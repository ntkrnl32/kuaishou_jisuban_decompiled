.class public final Lcom/kuaishou/live/ad/social/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lef1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/social/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/c$d;->a:Lcom/kuaishou/live/ad/social/c;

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
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/c$d;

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
    const/4 v0, 0x1

    .line 16973836
    const-string v1, "TAG_SHOW_BELL"

    .line 16973837
    .line 16973838
    if-nez p1, :cond_2

    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/c$d;->a:Lcom/kuaishou/live/ad/social/c;

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    iput-object v2, p1, Lcom/kuaishou/live/ad/social/c;->v:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/social/c;->Ke()Lef1/b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-virtual {p1}, Lef1/b;->b()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    const-string p1, "TAG_HIDE_BELL"

    .line 16973856
    .line 16973857
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/c$d;->a:Lcom/kuaishou/live/ad/social/c;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/ad/social/c;->Me(Z)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/c$d;->a:Lcom/kuaishou/live/ad/social/c;

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/c;->v:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973873
    .line 16973874
    if-eqz p1, :cond_3

    .line 16973875
    .line 16973876
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/c$d;->a:Lcom/kuaishou/live/ad/social/c;

    .line 16973880
    .line 16973881
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/c;->v:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973882
    .line 16973883
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1, v1, v0}, Lcom/kuaishou/live/ad/social/c;->Le(Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;Z)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_3
    :goto_0
    return-void
.end method
