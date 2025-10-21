.class public Lcu7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcu7/a;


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
    const-class v0, Lcu7/c;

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
    iget-object v0, p0, Lcu7/c;->a:Lcu7/a;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {v0}, Lcu7/a;->b()V

    .line 131088
    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput-object v0, p0, Lcu7/c;->a:Lcu7/a;

    .line 131092
    .line 131093
    :cond_1
    return-void
.end method
