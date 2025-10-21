.class public final Lcom/yxcorp/gifshow/util/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/util/b$e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yxcorp/gifshow/util/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/b$a;->b:Lcom/yxcorp/gifshow/util/b;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/ArrayList;

    .line 17235974
    .line 17235975
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 17235976
    .line 17235977
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17235978
    .line 17235979
    .line 17235980
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/b$a;->a:Ljava/util/ArrayList;

    .line 17235981
    .line 17235982
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/util/b$a;ZILjava/lang/Object;)V
    .locals 2

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 67764230
    .line 67764231
    iget-object p3, p0, Lcom/yxcorp/gifshow/util/b$a;->b:Lcom/yxcorp/gifshow/util/b;

    .line 67764232
    .line 67764233
    iget-object p3, p3, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 67764234
    .line 67764235
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67764236
    .line 67764237
    .line 67764238
    iget-object p3, p0, Lcom/yxcorp/gifshow/util/b$a;->a:Ljava/util/ArrayList;

    .line 67764239
    .line 67764240
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b$a;->b:Lcom/yxcorp/gifshow/util/b;

    .line 67764241
    .line 67764242
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 67764243
    .line 67764244
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 67764245
    .line 67764246
    .line 67764247
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b$a;->b:Lcom/yxcorp/gifshow/util/b;

    .line 67764248
    .line 67764249
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/b;->i:Ljava/util/ArrayList;

    .line 67764250
    .line 67764251
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67764252
    .line 67764253
    .line 67764254
    new-instance v0, Lcom/yxcorp/gifshow/util/a;

    .line 67764255
    .line 67764256
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/b$a;->b:Lcom/yxcorp/gifshow/util/b;

    .line 67764257
    .line 67764258
    invoke-direct {v0, p2, p3, v1}, Lcom/yxcorp/gifshow/util/a;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/util/b;)V

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/h;->c(Landroidx/recyclerview/widget/h$b;Z)Landroidx/recyclerview/widget/h$e;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p1

    .line 67764265
    iget-object p0, p0, Lcom/yxcorp/gifshow/util/b$a;->b:Lcom/yxcorp/gifshow/util/b;

    .line 67764266
    .line 67764267
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 67764268
    .line 67764269
    .line 67764270
    return-void
.end method


# virtual methods
.method public final a(Lbgk/d;Ljava/lang/Object;)Lcom/yxcorp/gifshow/util/b$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DataT:",
            "Ljava/lang/Object;",
            "HolderT:",
            "Lcom/yxcorp/gifshow/util/b$d<",
            "TDataT;>;>(",
            "Lbgk/d<",
            "THolderT;>;TDataT;)",
            "Lcom/yxcorp/gifshow/util/b$a;"
        }
    .end annotation

    .line 33751040
    const-string v0, "holder"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b$a;->b:Lcom/yxcorp/gifshow/util/b;

    .line 33751046
    .line 33751047
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/b;->I1(Lbgk/d;)Ljava/lang/Integer;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p1

    .line 33751057
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b$a;->a:Ljava/util/ArrayList;

    .line 33751058
    .line 33751059
    new-instance v1, Lcom/yxcorp/gifshow/util/b$e;

    .line 33751060
    .line 33751061
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/util/b$e;-><init>(ILjava/lang/Object;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_0
    return-object p0
.end method

.method public final b(Lbgk/d;Ljava/util/List;)Lcom/yxcorp/gifshow/util/b$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DataT:",
            "Ljava/lang/Object;",
            "HolderT:",
            "Lcom/yxcorp/gifshow/util/b$d<",
            "TDataT;>;>(",
            "Lbgk/d<",
            "THolderT;>;",
            "Ljava/util/List<",
            "+TDataT;>;)",
            "Lcom/yxcorp/gifshow/util/b$a;"
        }
    .end annotation

    .line 33751040
    const-string v0, "holder"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "data"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b$a;->b:Lcom/yxcorp/gifshow/util/b;

    .line 33751051
    .line 33751052
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v1

    .line 33751056
    xor-int/lit8 v1, v1, 0x1

    .line 33751057
    .line 33751058
    if-eqz v1, :cond_1

    .line 33751059
    .line 33751060
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/b;->I1(Lbgk/d;)Ljava/lang/Integer;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    if-eqz p1, :cond_1

    .line 33751065
    .line 33751066
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33751067
    .line 33751068
    .line 33751069
    move-result p1

    .line 33751070
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b$a;->a:Ljava/util/ArrayList;

    .line 33751071
    .line 33751072
    new-instance v1, Ljava/util/ArrayList;

    .line 33751073
    .line 33751074
    const/16 v2, 0xa

    .line 33751075
    .line 33751076
    invoke-static {p2, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v2

    .line 33751080
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751081
    .line 33751082
    .line 33751083
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p2

    .line 33751087
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33751088
    .line 33751089
    .line 33751090
    move-result v2

    .line 33751091
    if-eqz v2, :cond_0

    .line 33751092
    .line 33751093
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object v2

    .line 33751097
    new-instance v3, Lcom/yxcorp/gifshow/util/b$e;

    .line 33751098
    .line 33751099
    invoke-direct {v3, p1, v2}, Lcom/yxcorp/gifshow/util/b$e;-><init>(ILjava/lang/Object;)V

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751103
    .line 33751104
    .line 33751105
    goto :goto_0

    .line 33751106
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33751107
    .line 33751108
    .line 33751109
    nop

    .line 33751110
    :cond_1
    return-object p0
.end method

.method public final c()Lcom/yxcorp/gifshow/util/b$a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/b$a;->a:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method
