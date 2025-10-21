.class public Ltn/u$a;
.super Lqq9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltn/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltn/u;


# direct methods
.method public constructor <init>(Ltn/u;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ltn/u$a;->a:Ltn/u;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lqq9/c;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Ltn/u$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ltn/u$a;->a:Ltn/u;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ltn/u;->We()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Ltn/u$a;->a:Ltn/u;

    .line 262161
    .line 262162
    iget-object v0, v0, Ls0g/l0;->I:Lgr9/a;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lgr9/a;->H()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
