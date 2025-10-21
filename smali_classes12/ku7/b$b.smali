.class public final Lku7/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lku7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Llu7/g;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lku7/b;
    .locals 4

    .line 131072
    const-class v0, Lku7/b$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lku7/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lku7/b;

    .line 131088
    .line 131089
    iget-object v1, p0, Lku7/b$b;->a:Llu7/g;

    .line 131090
    .line 131091
    iget-boolean v2, p0, Lku7/b$b;->b:Z

    .line 131092
    .line 131093
    const/4 v3, 0x0

    .line 131094
    invoke-direct {v0, v1, v2, v3}, Lku7/b;-><init>(Llu7/g;ZLku7/b$a;)V

    .line 131095
    .line 131096
    .line 131097
    return-object v0
.end method

.method public b(Z)Lku7/b$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lku7/b$b;->b:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
