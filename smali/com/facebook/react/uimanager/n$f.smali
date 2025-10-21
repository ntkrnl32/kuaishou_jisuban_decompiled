.class public Lcom/facebook/react/uimanager/n$f;
.super Lcom/facebook/react/uimanager/n$k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final j:D


# direct methods
.method public constructor <init>(Lxi/a;Ljava/lang/reflect/Method;D)V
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
    iput-wide p3, p0, Lcom/facebook/react/uimanager/n$f;->j:D

    .line 52363271
    .line 52363272
    return-void
.end method

.method public constructor <init>(Lxi/b;Ljava/lang/reflect/Method;ID)V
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
    iput-wide p4, p0, Lcom/facebook/react/uimanager/n$f;->j:D

    .line 67633163
    .line 67633164
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    iget-wide v0, p0, Lcom/facebook/react/uimanager/n$f;->j:D

    .line 18546691
    .line 18546692
    goto :goto_0

    .line 18546693
    :cond_0
    check-cast p1, Ljava/lang/Double;

    .line 18546694
    .line 18546695
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-wide v0

    .line 18546699
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p1

    .line 18546703
    return-object p1
.end method
