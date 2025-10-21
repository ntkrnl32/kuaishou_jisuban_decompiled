.class public final Laxj/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laxj/z0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/m;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laxj/m;


# direct methods
.method public constructor <init>(Laxj/m;)V
    .locals 0

    iput-object p1, p0, Laxj/m$b;->a:Laxj/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 33751040
    const-class v0, Laxj/m$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Laxj/m$b;->a:Laxj/m;

    .line 33751052
    .line 33751053
    const/4 p2, 0x1

    .line 33751054
    iput-boolean p2, p1, Laxj/m;->w:Z

    .line 33751055
    .line 33751056
    iget-object p2, p1, Laxj/m;->z:Ljava/lang/String;

    .line 33751057
    .line 33751058
    const/4 v0, 0x0

    .line 33751059
    if-eqz p2, :cond_1

    .line 33751060
    .line 33751061
    invoke-virtual {p1}, Laxj/m;->Le()Lcom/kuaishou/commercial/grandcanal/b;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    if-eqz p1, :cond_1

    .line 33751066
    .line 33751067
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/grandcanal/b;->a(Ljava/lang/String;)V

    .line 33751068
    .line 33751069
    .line 33751070
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751071
    .line 33751072
    move-object v0, p1

    .line 33751073
    :cond_1
    if-nez v0, :cond_2

    .line 33751074
    .line 33751075
    iget-object p1, p0, Laxj/m$b;->a:Laxj/m;

    .line 33751076
    .line 33751077
    invoke-virtual {p1}, Laxj/m;->We()Ljava/lang/String;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1

    .line 33751081
    const/4 p2, 0x0

    .line 33751082
    new-array p2, p2, [Ljava/lang/Object;

    .line 33751083
    .line 33751084
    const-string v0, "canalId is null"

    .line 33751085
    .line 33751086
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751087
    .line 33751088
    .line 33751089
    :cond_2
    return-void
.end method
