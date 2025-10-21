.class public final synthetic Lsvi/w5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lqfk/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqfk/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/w5;->b:Lqfk/p;

    iput p2, p0, Lsvi/w5;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 33751040
    iget-object v0, p0, Lsvi/w5;->b:Lqfk/p;

    .line 33751041
    .line 33751042
    iget v1, p0, Lsvi/w5;->c:I

    .line 33751043
    .line 33751044
    check-cast p2, Lbgk/n;

    .line 33751045
    .line 33751046
    const-string v2, "$finder"

    .line 33751047
    .line 33751048
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751049
    .line 33751050
    .line 33751051
    const-string v2, "desc"

    .line 33751052
    .line 33751053
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v2

    .line 33751060
    invoke-interface {v0, p1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    check-cast p1, Landroid/view/View;

    .line 33751065
    .line 33751066
    if-eqz p1, :cond_0

    .line 33751067
    .line 33751068
    return-object p1

    .line 33751069
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751070
    .line 33751071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751074
    .line 33751075
    .line 33751076
    const-string v2, "View ID "

    .line 33751077
    .line 33751078
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751082
    .line 33751083
    .line 33751084
    const-string v1, " for \'"

    .line 33751085
    .line 33751086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p2

    .line 33751093
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751094
    .line 33751095
    .line 33751096
    const-string p2, "\' not found."

    .line 33751097
    .line 33751098
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751099
    .line 33751100
    .line 33751101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p2

    .line 33751105
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751106
    .line 33751107
    .line 33751108
    throw p1
.end method
