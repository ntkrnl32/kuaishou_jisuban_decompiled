.class public Lh0/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lh0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/k<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Laegon/chrome/base/c;->a:Laegon/chrome/base/c;

    .line 1
    .line 2
    sput-object v0, Lh0/j;->a:Lh0/k;

    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    const/16 v0, 0x2f

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/16 v1, 0x2e

    .line 19070983
    .line 19070984
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    if-lt v0, v1, :cond_0

    .line 19070989
    .line 19070990
    const-string p0, ""

    .line 19070991
    .line 19070992
    return-object p0

    .line 19070993
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19070994
    .line 19070995
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p0

    .line 19070999
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19071000
    .line 19071001
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p0

    .line 19071005
    return-object p0
.end method
