.class public Ltbg/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltbg/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public b:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Ltbg/j$a;
    .locals 3

    .line 655360
    const-class v0, Ltbg/j$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ltbg/j$a;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Ltbg/j$a;

    .line 655377
    .line 655378
    invoke-direct {v0}, Ltbg/j$a;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ltbg/j$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$a;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c([Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;)Ltbg/j$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$a;->b:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(I)Ltbg/j$a;
    .locals 0

    .line 16777216
    iput p1, p0, Ltbg/j$a;->e:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(I)Ltbg/j$a;
    .locals 0

    .line 16777216
    iput p1, p0, Ltbg/j$a;->d:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method
