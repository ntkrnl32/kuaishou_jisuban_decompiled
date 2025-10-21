.class public final synthetic Lap0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lap0/p;


# direct methods
.method public synthetic constructor <init>(Lap0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0/e;->b:Lap0/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lap0/e;->b:Lap0/p;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Long;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    new-instance p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 16973832
    .line 16973833
    invoke-direct {p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    const/16 v1, 0xc

    .line 16973837
    .line 16973838
    iput v1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    .line 16973839
    .line 16973840
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v2, v0, Lap0/p;->b:Lxo0/b;

    .line 16973846
    .line 16973847
    check-cast v2, Lbp0/c;

    .line 16973848
    .line 16973849
    invoke-virtual {v2}, Lbp0/c;->s()F

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    iput v2, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;->chatViewPositionTop:F

    .line 16973854
    .line 16973855
    iget-object v2, v0, Lap0/p;->b:Lxo0/b;

    .line 16973856
    .line 16973857
    check-cast v2, Lbp0/c;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lbp0/c;->r()F

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    iput v2, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;->chatViewPositionLeft:F

    .line 16973864
    .line 16973865
    iget-object v2, v0, Lap0/p;->b:Lxo0/b;

    .line 16973866
    .line 16973867
    check-cast v2, Lbp0/c;

    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Lbp0/c;->q()F

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    iput v2, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;->chatViewPositionWidth:F

    .line 16973874
    .line 16973875
    iget-object v2, v0, Lap0/p;->b:Lxo0/b;

    .line 16973876
    .line 16973877
    check-cast v2, Lbp0/c;

    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Lbp0/c;->p()F

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    iput v2, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;->chatViewPositionHeight:F

    .line 16973884
    .line 16973885
    iput-object v1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 16973886
    .line 16973887
    iget-object v2, v0, Lap0/p;->a:Lyo0/a;

    .line 16973888
    .line 16973889
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-interface {v2, p1}, Lyo0/a;->g1([B)I

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, v0, Lap0/p;->b:Lxo0/b;

    .line 16973897
    .line 16973898
    invoke-interface {p1}, Lxo0/b;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    new-instance v2, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 16973903
    .line 16973904
    invoke-direct {v2}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    const/16 v3, 0x11

    .line 16973908
    .line 16973909
    iput v3, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    new-array v3, v3, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 16973916
    .line 16973917
    const/4 v4, 0x0

    .line 16973918
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v5

    .line 16973922
    if-ge v4, v5, :cond_0

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v5

    .line 16973928
    check-cast v5, Lbp0/d;

    .line 16973929
    .line 16973930
    iget-object v6, v5, Lbp0/d;->b:Ljava/lang/String;

    .line 16973931
    .line 16973932
    iput-object v6, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;->chatGuestId:Ljava/lang/String;

    .line 16973933
    .line 16973934
    iget v6, v5, Lbp0/d;->f:F

    .line 16973935
    .line 16973936
    iput v6, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;->chatViewPositionTop:F

    .line 16973937
    .line 16973938
    iget v6, v5, Lbp0/d;->e:F

    .line 16973939
    .line 16973940
    iput v6, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;->chatViewPositionLeft:F

    .line 16973941
    .line 16973942
    iget v6, v5, Lbp0/d;->g:F

    .line 16973943
    .line 16973944
    iput v6, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;->chatViewPositionWidth:F

    .line 16973945
    .line 16973946
    iget v5, v5, Lbp0/d;->h:F

    .line 16973947
    .line 16973948
    iput v5, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;->chatViewPositionHeight:F

    .line 16973949
    .line 16973950
    aput-object v1, v3, v4

    .line 16973951
    .line 16973952
    add-int/lit8 v4, v4, 0x1

    .line 16973953
    .line 16973954
    goto :goto_0

    .line 16973955
    :cond_0
    iput-object v3, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 16973956
    .line 16973957
    iget-object p1, v0, Lap0/p;->a:Lyo0/a;

    .line 16973958
    .line 16973959
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    invoke-interface {p1, v0}, Lyo0/a;->g1([B)I

    .line 16973964
    .line 16973965
    .line 16973966
    return-void
.end method
