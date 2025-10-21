.class public Ls0g/j2$a;
.super Lqq9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0g/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/j2;


# direct methods
.method public constructor <init>(Ls0g/j2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/j2$a;->a:Ls0g/j2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lqq9/c;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 589824
    const-class v0, Ls0g/j2$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Ls0g/j2$a;->a:Ls0g/j2;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ls0g/j2;->df()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
