.class public Lwn/u$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwn/u;


# direct methods
.method public constructor <init>(Lwn/u;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwn/u$a;->a:Lwn/u;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/u$a;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lwn/u$a;->a:Lwn/u;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lwn/u;->Ke(F)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public f(F)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/u$a;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lwn/u$a;->a:Lwn/u;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lwn/u;->Ke(F)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
