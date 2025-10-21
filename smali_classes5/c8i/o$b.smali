.class public final Lc8i/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8i/o;-><init>()V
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
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc8i/o;


# direct methods
.method public constructor <init>(Lc8i/o;)V
    .locals 0

    iput-object p1, p0, Lc8i/o$b;->b:Lc8i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lc8i/o$b;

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
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object p1, p0, Lc8i/o$b;->b:Lc8i/o;

    .line 16973838
    .line 16973839
    iget-boolean v0, p1, Lc8i/o;->H:Z

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v0, 0x2

    .line 16973845
    new-array v0, v0, [Lkotlin/Pair;

    .line 16973846
    .line 16973847
    iget-object v2, p1, Lc8i/o;->I:Ljava/lang/String;

    .line 16973848
    .line 16973849
    const-string v3, "type"

    .line 16973850
    .line 16973851
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    aput-object v2, v0, v1

    .line 16973856
    .line 16973857
    const/4 v2, 0x1

    .line 16973858
    iget-object v3, p0, Lc8i/o$b;->b:Lc8i/o;

    .line 16973859
    .line 16973860
    iget-boolean v3, v3, Lc8i/o;->G:Z

    .line 16973861
    .line 16973862
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    const-string v4, "isWarmup"

    .line 16973867
    .line 16973868
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    aput-object v3, v0, v2

    .line 16973873
    .line 16973874
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const-string v2, "profile_annual_memories_show_lottie_fail"

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v2, v0}, Lc8i/o;->Ke(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    iget-object p1, p0, Lc8i/o$b;->b:Lc8i/o;

    .line 16973884
    .line 16973885
    iput-boolean v1, p1, Lc8i/o;->H:Z

    .line 16973886
    .line 16973887
    iget-object p1, p1, Lc8i/o;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973888
    .line 16973889
    if-nez p1, :cond_2

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    const/16 v0, 0x8

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    iget-object p1, p0, Lc8i/o$b;->b:Lc8i/o;

    .line 16973898
    .line 16973899
    iget-object p1, p1, Lc8i/o;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973900
    .line 16973901
    if-nez p1, :cond_3

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_1
    return-void
.end method
