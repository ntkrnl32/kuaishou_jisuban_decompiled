.class public final Ld9j/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ld9j/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld9j/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld9j/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld9j/f<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ld9j/g;->b:Ld9j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17825792
    check-cast p1, Ljava/lang/Boolean;

    .line 17825793
    .line 17825794
    const-class v0, Ld9j/g;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto :goto_0

    .line 17825805
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825806
    .line 17825807
    .line 17825808
    move-result v0

    .line 17825809
    const/4 v1, 0x0

    .line 17825810
    if-nez v0, :cond_1

    .line 17825811
    .line 17825812
    iget-object v0, p0, Ld9j/g;->b:Ld9j/f;

    .line 17825813
    .line 17825814
    iput-boolean v1, v0, Ld9j/f;->M:Z

    .line 17825815
    .line 17825816
    invoke-virtual {v0}, Ld9j/f;->We()V

    .line 17825817
    .line 17825818
    .line 17825819
    :cond_1
    iget-object v0, p0, Ld9j/g;->b:Ld9j/f;

    .line 17825820
    .line 17825821
    iget-object v2, v0, Ld9j/f;->E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17825822
    .line 17825823
    if-eqz v2, :cond_2

    .line 17825824
    .line 17825825
    iget v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17825826
    .line 17825827
    const/16 v3, 0x121

    .line 17825828
    .line 17825829
    if-ne v2, v3, :cond_2

    .line 17825830
    .line 17825831
    const/4 v1, 0x1

    .line 17825832
    :cond_2
    const/4 v2, 0x0

    .line 17825833
    if-eqz v1, :cond_4

    .line 17825834
    .line 17825835
    iget-object v0, v0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17825836
    .line 17825837
    if-nez v0, :cond_3

    .line 17825838
    .line 17825839
    const-string v0, "mFragment"

    .line 17825840
    .line 17825841
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825842
    .line 17825843
    .line 17825844
    move-object v0, v2

    .line 17825845
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v0

    .line 17825849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 17825850
    .line 17825851
    .line 17825852
    move-result v0

    .line 17825853
    if-eqz v0, :cond_4

    .line 17825854
    .line 17825855
    iget-object v0, p0, Ld9j/g;->b:Ld9j/f;

    .line 17825856
    .line 17825857
    invoke-virtual {v0}, Ld9j/f;->Je()V

    .line 17825858
    .line 17825859
    .line 17825860
    :cond_4
    iget-object v0, p0, Ld9j/g;->b:Ld9j/f;

    .line 17825861
    .line 17825862
    iget-object v0, v0, Ld9j/f;->G:Lgld/b;

    .line 17825863
    .line 17825864
    if-nez v0, :cond_5

    .line 17825865
    .line 17825866
    const-string v0, "mFeedCard"

    .line 17825867
    .line 17825868
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825869
    .line 17825870
    .line 17825871
    move-object v0, v2

    .line 17825872
    :cond_5
    invoke-interface {v0}, Lgld/b;->n()Z

    .line 17825873
    .line 17825874
    .line 17825875
    move-result v0

    .line 17825876
    if-nez v0, :cond_6

    .line 17825877
    .line 17825878
    goto :goto_0

    .line 17825879
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825880
    .line 17825881
    .line 17825882
    move-result p1

    .line 17825883
    if-nez p1, :cond_9

    .line 17825884
    .line 17825885
    iget-object p1, p0, Ld9j/g;->b:Ld9j/f;

    .line 17825886
    .line 17825887
    iget-object p1, p1, Ld9j/f;->H:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17825888
    .line 17825889
    if-eqz p1, :cond_7

    .line 17825890
    .line 17825891
    invoke-virtual {p1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v2

    .line 17825895
    :cond_7
    if-nez v2, :cond_8

    .line 17825896
    .line 17825897
    goto :goto_0

    .line 17825898
    :cond_8
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 17825899
    .line 17825900
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17825901
    .line 17825902
    .line 17825903
    :cond_9
    :goto_0
    return-void
.end method
