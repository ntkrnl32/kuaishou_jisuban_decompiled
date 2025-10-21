.class public Lcom/facebook/react/uimanager/n$g;
.super Lcom/facebook/react/uimanager/n$k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# direct methods
.method public constructor <init>(Lxi/a;Ljava/lang/reflect/Method;)V
    .locals 2

    .line 34340864
    const-string v0, "mixed"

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
    const-string v2, "mixed"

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

    .line 17235968
    instance-of v0, p1, Lcom/facebook/react/bridge/Dynamic;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-object p1

    .line 17235973
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method
