.class public final Ly00/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luck/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luck/b<",
        "Ls00/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ly00/f;


# direct methods
.method public constructor <init>(Ly00/f;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Ly00/l;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Ly00/l;->a:Ly00/f;

    .line 22020111
    .line 22020112
    return-void
.end method

.method public static a(Ly00/f;)Ly00/l;
    .locals 3

    .line 22020096
    const-class v0, Ly00/l;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "3"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ly00/l;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    new-instance v0, Ly00/l;

    .line 22020113
    .line 22020114
    invoke-direct {v0, p0}, Ly00/l;-><init>(Ly00/f;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-object v0
.end method

.method public static c(Ly00/f;)Ls00/h;
    .locals 4

    .line 16973824
    const-class v0, Ly00/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v3, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ls00/h;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Ly00/f;->h()Ls00/h;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 16973845
    .line 16973846
    invoke-static {p0, v1}, Luck/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    check-cast p0, Ls00/h;

    .line 16973850
    .line 16973851
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object p0
.end method


# virtual methods
.method public b()Ls00/h;
    .locals 4

    .line 262144
    const-class v0, Ly00/l;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ls00/h;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    iget-object v2, p0, Ly00/l;->a:Ly00/f;

    .line 262160
    .line 262161
    invoke-static {v2}, Ly00/l;->c(Ly00/f;)Ls00/h;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v2
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Ly00/l;->b()Ls00/h;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
