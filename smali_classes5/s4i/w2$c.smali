.class public final Ls4i/w2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4i/w2;->xe()V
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
.field public final synthetic b:Ls4i/w2;


# direct methods
.method public constructor <init>(Ls4i/w2;)V
    .locals 0

    iput-object p1, p0, Ls4i/w2$c;->b:Ls4i/w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ls4i/w2$c;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "Refresh on collect count change from "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v1, p0, Ls4i/w2$c;->b:Ls4i/w2;

    .line 16973853
    .line 16973854
    iget-object v1, v1, Ls4i/w2;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973855
    .line 16973856
    const-string v2, "numberOfCollect"

    .line 16973857
    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    if-nez v1, :cond_1

    .line 16973860
    .line 16973861
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v1, v3

    .line 16973865
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v4

    .line 16973869
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v1, " to "

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, p0, Ls4i/w2$c;->b:Ls4i/w2;

    .line 16973878
    .line 16973879
    iget-object v1, v1, Ls4i/w2;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973880
    .line 16973881
    const-string v4, "photo"

    .line 16973882
    .line 16973883
    if-nez v1, :cond_2

    .line 16973884
    .line 16973885
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    move-object v1, v3

    .line 16973889
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v5

    .line 16973893
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const/4 v1, 0x0

    .line 16973901
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973902
    .line 16973903
    const-string v5, "CommentCollectLoadPrese"

    .line 16973904
    .line 16973905
    invoke-virtual {p1, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object p1, p0, Ls4i/w2$c;->b:Ls4i/w2;

    .line 16973909
    .line 16973910
    iget-object p1, p1, Ls4i/w2;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973911
    .line 16973912
    if-nez p1, :cond_3

    .line 16973913
    .line 16973914
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    move-object p1, v3

    .line 16973918
    :cond_3
    iget-object v0, p0, Ls4i/w2$c;->b:Ls4i/w2;

    .line 16973919
    .line 16973920
    iget-object v0, v0, Ls4i/w2;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973921
    .line 16973922
    if-nez v0, :cond_4

    .line 16973923
    .line 16973924
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    move-object v0, v3

    .line 16973928
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-wide v0

    .line 16973932
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object p1, p0, Ls4i/w2$c;->b:Ls4i/w2;

    .line 16973936
    .line 16973937
    iget-object p1, p1, Ls4i/w2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973938
    .line 16973939
    if-nez p1, :cond_5

    .line 16973940
    .line 16973941
    const-string p1, "host"

    .line 16973942
    .line 16973943
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_5
    move-object v3, p1

    .line 16973948
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_1
    return-void
.end method
