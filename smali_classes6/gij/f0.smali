.class public final synthetic Lgij/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/f0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    iput-object p2, p0, Lgij/f0;->c:[Ljava/lang/String;

    iput-object p3, p0, Lgij/f0;->d:Ljava/lang/String;

    iput p4, p0, Lgij/f0;->e:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Lgij/f0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lgij/f0;->c:[Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lgij/f0;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget v3, p0, Lgij/f0;->e:I

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/util/List;

    .line 17235977
    .line 17235978
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->i:Ljava/lang/String;

    .line 17235979
    .line 17235980
    const/4 v4, 0x0

    .line 17235981
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Ljava/lang/String;

    .line 17235986
    .line 17235987
    aput-object p1, v1, v4

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    invoke-static {v0, v1, p1, v2, v3}, Lwhj/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    return-object p1
.end method
