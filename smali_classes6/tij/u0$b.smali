.class public Ltij/u0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltij/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Ltij/u0;


# direct methods
.method public constructor <init>(Ltij/u0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ltij/u0$b;->b:Ltij/u0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 33751040
    const-class v0, Ltij/u0$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Number;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    check-cast p1, Ltij/u0$a;

    .line 33751060
    .line 33751061
    check-cast p2, Ltij/u0$a;

    .line 33751062
    .line 33751063
    invoke-virtual {p1}, Ltij/u0$a;->a()J

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-wide v0

    .line 33751067
    invoke-virtual {p2}, Ltij/u0$a;->a()J

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-wide p1

    .line 33751071
    cmp-long v2, v0, p1

    .line 33751072
    .line 33751073
    if-lez v2, :cond_1

    .line 33751074
    .line 33751075
    const/4 p1, 0x1

    .line 33751076
    return p1

    .line 33751077
    :cond_1
    const/4 p1, 0x0

    .line 33751078
    return p1
.end method
