.class public Lsvf/a;
.super Lpz8/e;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1}, Lpz8/e;-><init>(Lcom/kwai/framework/model/router/RouteType;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lsvf/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const-string p1, ""

    .line 34013199
    .line 34013200
    iput-object p1, p0, Lsvf/a;->b:Ljava/lang/String;

    .line 34013201
    .line 34013202
    if-eqz p2, :cond_1

    .line 34013203
    .line 34013204
    iput-object p2, p0, Lsvf/a;->b:Ljava/lang/String;

    .line 34013205
    .line 34013206
    :cond_1
    return-void
.end method


# virtual methods
.method public getHost()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lsvf/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Lpz8/e;->getHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lsvf/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    return-object v0
.end method
