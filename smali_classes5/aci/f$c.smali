.class public final Laci/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laci/f;->xe()V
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
.field public final synthetic b:Lihi/f;

.field public final synthetic c:Laci/f;


# direct methods
.method public constructor <init>(Lihi/f;Laci/f;)V
    .locals 0

    iput-object p1, p0, Laci/f$c;->b:Lihi/f;

    iput-object p2, p0, Laci/f$c;->c:Laci/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16973825
    .line 16973826
    const-class v0, Laci/f$c;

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
    goto :goto_2

    .line 16973837
    :cond_0
    iget-object p1, p0, Laci/f$c;->b:Lihi/f;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Laci/f$c;->c:Laci/f;

    .line 16973840
    .line 16973841
    iget-object v0, v0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    const-string v2, "mUser"

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    move-object v0, v1

    .line 16973852
    :cond_1
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_3

    .line 16973855
    .line 16973856
    iget-object v0, p0, Laci/f$c;->c:Laci/f;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 16973859
    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    move-object v1, v0

    .line 16973867
    :goto_0
    invoke-static {v1}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_3

    .line 16973872
    .line 16973873
    const/4 v0, 0x1

    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_3
    const/4 v0, 0x0

    .line 16973876
    :goto_1
    invoke-virtual {p1, v0}, Lihi/f;->s(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Laci/f$c;->c:Laci/f;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Laci/f;->Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    iget-object v0, p0, Laci/f$c;->b:Lihi/f;

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, p0, Laci/f$c;->c:Laci/f;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Laci/f;->Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 16973897
    .line 16973898
    .line 16973899
    :goto_2
    return-void
.end method
