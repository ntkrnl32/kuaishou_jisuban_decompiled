.class public final Lold/soloader/d;
.super Lold/soloader/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lold/soloader/d$c;,
        Lold/soloader/d$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lold/soloader/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public i()Lold/soloader/i$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    new-instance v0, Lold/soloader/d$b;

    .line 1
    .line 2
    invoke-direct {v0, p0, p0}, Lold/soloader/d$b;-><init>(Lold/soloader/d;Lold/soloader/i;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
