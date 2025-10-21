.class public final Lh8/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh8/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/b;->a(Le8/a;Landroid/content/Context;)Landroid/net/NetworkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh8/a$a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18546688
    instance-of v0, p1, Landroid/net/NetworkInfo;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_1

    .line 18546691
    .line 18546692
    if-nez p1, :cond_0

    .line 18546693
    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    const/4 p1, 0x0

    .line 18546696
    goto :goto_1

    .line 18546697
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18546698
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p1

    .line 18546702
    return-object p1
.end method
