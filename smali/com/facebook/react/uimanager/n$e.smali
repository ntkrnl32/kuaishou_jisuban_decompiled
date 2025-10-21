.class public Lcom/facebook/react/uimanager/n$e;
.super Lcom/facebook/react/uimanager/n$k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>(Lxi/a;Ljava/lang/reflect/Method;)V
    .locals 2

    .line 34340864
    const-string v0, "number"

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/facebook/react/uimanager/n$k;-><init>(Lxi/a;Ljava/lang/String;Ljava/lang/reflect/Method;Lcom/facebook/react/uimanager/n$a;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Lxi/b;Ljava/lang/reflect/Method;I)V
    .locals 6

    .line 52363264
    const-string v2, "number"

    .line 52363265
    .line 52363266
    const/4 v5, 0x0

    .line 52363267
    move-object v0, p0

    .line 52363268
    move-object v1, p1

    .line 52363269
    move-object v3, p2

    .line 52363270
    move v4, p3

    .line 52363271
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/uimanager/n$k;-><init>(Lxi/b;Ljava/lang/String;Ljava/lang/reflect/Method;ILcom/facebook/react/uimanager/n$a;)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    instance-of v0, p1, Ljava/lang/Double;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    check-cast p1, Ljava/lang/Double;

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    return-object p1

    .line 19070993
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 19070994
    .line 19070995
    return-object p1

    .line 19070996
    :cond_1
    const/4 p1, 0x0

    .line 19070997
    return-object p1
.end method
