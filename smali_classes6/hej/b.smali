.class public final Lhej/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lhej/b;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lhej/b;->a:I

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lhej/b;->b:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lhej/b;-><init>(ILjava/lang/String;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lhej/b;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhej/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
