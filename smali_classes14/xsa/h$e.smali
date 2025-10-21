.class public final Lxsa/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/h;->x0(Lxsa/p;)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxsa/h;


# direct methods
.method public constructor <init>(Lxsa/h;)V
    .locals 0

    iput-object p1, p0, Lxsa/h$e;->b:Lxsa/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/h$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    const-string v0, "it"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    const/4 v0, 0x1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    const p1, -0x28941475

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    check-cast p1, Lap8/a;

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Lap8/a;->ym()Lyo8/a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-interface {p1}, Lyo8/a;->d()V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Lxsa/h$e;->b:Lxsa/h;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Lxsa/h;->D0(Z)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_1
    iget-object p1, p0, Lxsa/h$e;->b:Lxsa/h;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lxsa/h;->p0()Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const/4 v1, 0x0

    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->isAnimGuide()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    if-nez p1, :cond_2

    .line 16973885
    .line 16973886
    const/4 p1, 0x1

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    const/4 p1, 0x0

    .line 16973889
    :goto_0
    if-nez p1, :cond_4

    .line 16973890
    .line 16973891
    iget-object p1, p0, Lxsa/h$e;->b:Lxsa/h;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lxsa/h;->p0()Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    if-eqz p1, :cond_3

    .line 16973898
    .line 16973899
    iget-boolean p1, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsGuideShowing:Z

    .line 16973900
    .line 16973901
    if-ne p1, v0, :cond_3

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    const/4 v0, 0x0

    .line 16973905
    :goto_1
    if-eqz v0, :cond_5

    .line 16973906
    .line 16973907
    :cond_4
    iget-object p1, p0, Lxsa/h$e;->b:Lxsa/h;

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v1}, Lxsa/h;->D0(Z)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_5
    :goto_2
    return-void
.end method
