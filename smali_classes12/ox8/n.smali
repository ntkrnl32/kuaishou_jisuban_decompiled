.class public Lox8/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lox8/s;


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
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lox8/n;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Lgl9/c;

    .line 131084
    .line 131085
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lgl9/c;

    .line 131090
    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    invoke-interface {v0}, Lgl9/c;->ln0()V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    return-void
.end method
