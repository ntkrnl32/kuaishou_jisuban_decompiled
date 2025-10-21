.class public final Lcom/yxcorp/gifshow/share/presenter/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/presenter/g;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/presenter/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/g$c;->b:Lcom/yxcorp/gifshow/share/presenter/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/g$c;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    if-nez v0, :cond_2

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g$c;->b:Lcom/yxcorp/gifshow/share/presenter/g;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/presenter/g;->z:Lqpc/b;

    .line 16973848
    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    const-string v0, "showQuickReplySubject"

    .line 16973852
    .line 16973853
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    move-object v0, v1

    .line 16973857
    :cond_1
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v3, "showQuickReplySubject.value"

    .line 16973862
    .line 16973863
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    check-cast v0, Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    const/4 v0, 0x0

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    const/16 v0, 0x8

    .line 16973877
    .line 16973878
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/presenter/g$c;->b:Lcom/yxcorp/gifshow/share/presenter/g;

    .line 16973879
    .line 16973880
    const-string v4, "it"

    .line 16973881
    .line 16973882
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_5

    .line 16973890
    .line 16973891
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/g$c;->b:Lcom/yxcorp/gifshow/share/presenter/g;

    .line 16973892
    .line 16973893
    iget-boolean v4, p1, Lcom/yxcorp/gifshow/share/presenter/g;->I:Z

    .line 16973894
    .line 16973895
    if-nez v4, :cond_5

    .line 16973896
    .line 16973897
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/presenter/g;->E:Lbpi/a;

    .line 16973898
    .line 16973899
    if-eqz p1, :cond_4

    .line 16973900
    .line 16973901
    const-class v2, Lbpi/a;

    .line 16973902
    .line 16973903
    const-string v4, "13"

    .line 16973904
    .line 16973905
    invoke-static {p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-eqz p1, :cond_3

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_3
    const-string p1, "TAKE_MESSAGE_INPUT"

    .line 16973913
    .line 16973914
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-virtual {p1, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 16973922
    :cond_5
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/share/presenter/g;->I:Z

    .line 16973923
    .line 16973924
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/g$c;->b:Lcom/yxcorp/gifshow/share/presenter/g;

    .line 16973925
    .line 16973926
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/presenter/g;->Je(I)V

    .line 16973927
    .line 16973928
    .line 16973929
    :goto_2
    return-void
.end method
