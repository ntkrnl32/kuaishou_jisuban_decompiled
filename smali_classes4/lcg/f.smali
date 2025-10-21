.class public final synthetic Llcg/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llcg/g;

.field public final synthetic c:Lcom/google/protobuf/nano/MessageNano;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llcg/g;Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcg/f;->b:Llcg/g;

    iput-object p2, p0, Llcg/f;->c:Lcom/google/protobuf/nano/MessageNano;

    iput-object p3, p0, Llcg/f;->d:Ljava/lang/String;

    iput-object p4, p0, Llcg/f;->e:Ljava/lang/String;

    iput-object p5, p0, Llcg/f;->f:Ljava/lang/String;

    iput-object p6, p0, Llcg/f;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 851968
    iget-object v6, p0, Llcg/f;->b:Llcg/g;

    .line 851969
    .line 851970
    iget-object v7, p0, Llcg/f;->c:Lcom/google/protobuf/nano/MessageNano;

    .line 851971
    .line 851972
    iget-object v8, p0, Llcg/f;->d:Ljava/lang/String;

    .line 851973
    .line 851974
    iget-object v9, p0, Llcg/f;->e:Ljava/lang/String;

    .line 851975
    .line 851976
    iget-object v10, p0, Llcg/f;->f:Ljava/lang/String;

    .line 851977
    .line 851978
    iget-object v11, p0, Llcg/f;->g:Ljava/lang/String;

    .line 851979
    .line 851980
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851981
    .line 851982
    .line 851983
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const/16 v1, 0xbb

    .line 851988
    .line 851989
    invoke-interface {v0, v1}, Lkbg/o2;->j(I)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    iget-object v0, v6, Llcg/g;->k:Ljava/util/Queue;

    .line 851996
    .line 851997
    if-eqz v0, :cond_1

    .line 851998
    .line 851999
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    if-lez v0, :cond_1

    .line 852004
    .line 852005
    :cond_0
    :goto_0
    iget-object v0, v6, Llcg/g;->k:Ljava/util/Queue;

    .line 852006
    .line 852007
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    if-eqz v0, :cond_1

    .line 852012
    .line 852013
    iget-object v0, v6, Llcg/g;->k:Ljava/util/Queue;

    .line 852014
    .line 852015
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    check-cast v0, Ltbg/l;

    .line 852020
    .line 852021
    if-eqz v0, :cond_0

    .line 852022
    .line 852023
    iget-object v1, v0, Ltbg/l;->a:Lcom/google/protobuf/nano/MessageNano;

    .line 852024
    .line 852025
    iget-object v2, v0, Ltbg/l;->b:Ljava/lang/String;

    .line 852026
    .line 852027
    iget-object v3, v0, Ltbg/l;->c:Ljava/lang/String;

    .line 852028
    .line 852029
    iget-object v4, v0, Ltbg/l;->d:Ljava/lang/String;

    .line 852030
    .line 852031
    iget-object v5, v0, Ltbg/l;->e:Ljava/lang/String;

    .line 852032
    .line 852033
    move-object v0, v6

    .line 852034
    invoke-virtual/range {v0 .. v5}, Llcg/g;->m(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    goto :goto_0

    .line 852038
    :cond_1
    move-object v0, v6

    .line 852039
    move-object v1, v7

    .line 852040
    move-object v2, v8

    .line 852041
    move-object v3, v9

    .line 852042
    move-object v4, v10

    .line 852043
    move-object v5, v11

    .line 852044
    invoke-virtual/range {v0 .. v5}, Llcg/g;->m(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    return-void
.end method
