.class public final Lic1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc4a/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lc4a/a;

    .line 262145
    .line 262146
    new-instance v1, Lic1/a;

    .line 262147
    .line 262148
    invoke-direct {v1}, Lic1/a;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    new-instance v2, Lic1/b;

    .line 262152
    .line 262153
    invoke-direct {v2}, Lic1/b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v3, "rt"

    .line 262157
    .line 262158
    const-string v4, "react"

    .line 262159
    .line 262160
    invoke-direct {v0, v3, v4, v1, v2}, Lc4a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lc4a/c;Lc4a/d;)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lic1/c;->a:Lc4a/a;

    .line 262164
    .line 262165
    return-void
.end method

.method public static final a()Lc4a/a;
    .locals 1

    .line 0
    sget-object v0, Lic1/c;->a:Lc4a/a;

    .line 1
    .line 2
    return-object v0
.end method
