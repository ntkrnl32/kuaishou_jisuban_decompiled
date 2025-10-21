.class public abstract Lo1/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static f:I = -0x1


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget v0, Lo1/e;->f:I

    .line 65540
    .line 65541
    iput v0, p0, Lo1/e;->a:I

    .line 65542
    .line 65543
    iput v0, p0, Lo1/e;->b:I

    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    iput-object v0, p0, Lo1/e;->c:Ljava/lang/String;

    .line 65547
    .line 65548
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo1/t;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Ljava/util/HashSet;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Lo1/e;->c:Ljava/lang/String;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_1

    .line 18546691
    .line 18546692
    if-nez p1, :cond_0

    .line 18546693
    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result p1

    .line 18546699
    return p1

    .line 18546700
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18546701
    return p1
.end method

.method public e(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast p1, Ljava/lang/Boolean;

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    :goto_0
    return p1
.end method

.method public h(Ljava/lang/Object;)F
    .locals 1

    .line 19070976
    instance-of v0, p1, Ljava/lang/Float;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast p1, Ljava/lang/Float;

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    :goto_0
    return p1
.end method

.method public i(Ljava/lang/Object;)I
    .locals 1

    .line 19070976
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast p1, Ljava/lang/Integer;

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    :goto_0
    return p1
.end method
