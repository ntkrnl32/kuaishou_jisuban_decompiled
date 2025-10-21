.class public Lcom/facebook/react/uimanager/n$i;
.super Lcom/facebook/react/uimanager/n$k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public final j:I


# direct methods
.method public constructor <init>(Lxi/a;Ljava/lang/reflect/Method;I)V
    .locals 2

    .line 52363264
    const-string v0, "number"

    .line 52363265
    .line 52363266
    const/4 v1, 0x0

    .line 52363267
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/facebook/react/uimanager/n$k;-><init>(Lxi/a;Ljava/lang/String;Ljava/lang/reflect/Method;Lcom/facebook/react/uimanager/n$a;)V

    .line 52363268
    .line 52363269
    .line 52363270
    iput p3, p0, Lcom/facebook/react/uimanager/n$i;->j:I

    .line 52363271
    .line 52363272
    return-void
.end method

.method public constructor <init>(Lxi/b;Ljava/lang/reflect/Method;II)V
    .locals 6

    .line 67633152
    const-string v2, "number"

    .line 67633153
    .line 67633154
    const/4 v5, 0x0

    .line 67633155
    move-object v0, p0

    .line 67633156
    move-object v1, p1

    .line 67633157
    move-object v3, p2

    .line 67633158
    move v4, p3

    .line 67633159
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/uimanager/n$k;-><init>(Lxi/b;Ljava/lang/String;Ljava/lang/reflect/Method;ILcom/facebook/react/uimanager/n$a;)V

    .line 67633160
    .line 67633161
    .line 67633162
    iput p4, p0, Lcom/facebook/react/uimanager/n$i;->j:I

    .line 67633163
    .line 67633164
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    iget p1, p0, Lcom/facebook/react/uimanager/n$i;->j:I

    .line 19070979
    .line 19070980
    goto :goto_0

    .line 19070981
    :cond_0
    check-cast p1, Ljava/lang/Double;

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    return-object p1
.end method
