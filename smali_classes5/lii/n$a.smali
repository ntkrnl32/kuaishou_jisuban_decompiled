.class public final Llii/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/n;->xe()V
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
.field public final synthetic b:Llii/n;


# direct methods
.method public constructor <init>(Llii/n;)V
    .locals 0

    iput-object p1, p0, Llii/n$a;->b:Llii/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Llii/n$a;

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
    iget-object v0, p0, Llii/n$a;->b:Llii/n;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Llii/n;->Je()Landroid/view/View;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const/16 v1, 0x8

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973850
    .line 16973851
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    if-eqz v3, :cond_2

    .line 16973856
    .line 16973857
    iget-object v3, p0, Llii/n$a;->b:Llii/n;

    .line 16973858
    .line 16973859
    invoke-virtual {v3}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/a;->x:Z

    .line 16973864
    .line 16973865
    if-eqz v3, :cond_2

    .line 16973866
    .line 16973867
    const/4 v3, 0x0

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const/16 v3, 0x8

    .line 16973870
    .line 16973871
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973872
    .line 16973873
    .line 16973874
    :goto_1
    iget-object v0, p0, Llii/n$a;->b:Llii/n;

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Llii/n;->Ke()Landroid/view/View;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    if-nez v0, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973884
    .line 16973885
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_4

    .line 16973890
    .line 16973891
    iget-object p1, p0, Llii/n$a;->b:Llii/n;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/a;->x:Z

    .line 16973898
    .line 16973899
    if-eqz p1, :cond_4

    .line 16973900
    .line 16973901
    const/4 v1, 0x0

    .line 16973902
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_2
    return-void
.end method
