.class public final Loji/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loji/c0;->xe()V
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
.field public final synthetic b:Loji/c0;


# direct methods
.method public constructor <init>(Loji/c0;)V
    .locals 0

    iput-object p1, p0, Loji/c0$a;->b:Loji/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Loji/c0$a;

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
    const-string v0, "select"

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
    if-eqz p1, :cond_6

    .line 16973847
    .line 16973848
    iget-object p1, p0, Loji/c0$a;->b:Loji/c0;

    .line 16973849
    .line 16973850
    iget-boolean v0, p1, Loji/c0;->v:Z

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_6

    .line 16973853
    .line 16973854
    iget-object p1, p1, Loji/c0;->w:Lnji/g;

    .line 16973855
    .line 16973856
    const-string v0, "stateManager"

    .line 16973857
    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    if-nez p1, :cond_1

    .line 16973860
    .line 16973861
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object p1, v1

    .line 16973865
    :cond_1
    invoke-virtual {p1}, Lnji/g;->a()Lnji/f;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    if-eqz p1, :cond_4

    .line 16973870
    .line 16973871
    iget-object p1, p0, Loji/c0$a;->b:Loji/c0;

    .line 16973872
    .line 16973873
    iget-object p1, p1, Loji/c0;->w:Lnji/g;

    .line 16973874
    .line 16973875
    if-nez p1, :cond_2

    .line 16973876
    .line 16973877
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    move-object v1, p1

    .line 16973882
    :goto_0
    invoke-virtual {v1}, Lnji/g;->a()Lnji/f;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    if-eqz p1, :cond_3

    .line 16973887
    .line 16973888
    iget-object v0, p0, Loji/c0$a;->b:Loji/c0;

    .line 16973889
    .line 16973890
    invoke-virtual {v0, p1}, Loji/c0;->Je(Lnji/f;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    iget-object p1, p0, Loji/c0$a;->b:Loji/c0;

    .line 16973894
    .line 16973895
    const/4 v0, 0x0

    .line 16973896
    iput-boolean v0, p1, Loji/c0;->v:Z

    .line 16973897
    .line 16973898
    goto :goto_2

    .line 16973899
    :cond_4
    iget-object p1, p0, Loji/c0$a;->b:Loji/c0;

    .line 16973900
    .line 16973901
    iget-object p1, p1, Loji/c0;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16973902
    .line 16973903
    if-nez p1, :cond_5

    .line 16973904
    .line 16973905
    const-string p1, "mPageList"

    .line 16973906
    .line 16973907
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_5
    move-object v1, p1

    .line 16973912
    :goto_1
    new-instance p1, Loji/b0;

    .line 16973913
    .line 16973914
    iget-object v0, p0, Loji/c0$a;->b:Loji/c0;

    .line 16973915
    .line 16973916
    invoke-direct {p1, v0}, Loji/b0;-><init>(Loji/c0;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->T3(Lcom/yxcorp/gifshow/reminder/friend/data/a$e;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_6
    :goto_2
    return-void
.end method
