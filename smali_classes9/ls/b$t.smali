.class public final Lls/b$t;
.super Lls/b$s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static final s:Lls/b$t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lls/b$t;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lls/b$t;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lls/b$t;->s:Lls/b$t;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    const-string v0, "\u0000\u05be\u05d0\u05f3\u0600\u0750\u0e00\u1e00\u2100\ufb50\ufe70\uff61"

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "\u04f9\u05be\u05ea\u05f4\u06ff\u077f\u0e7f\u20af\u213a\ufdff\ufeff\uffdc"

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const-string v2, "CharMatcher.singleWidth()"

    .line 262157
    .line 262158
    invoke-direct {p0, v2, v0, v1}, Lls/b$s;-><init>(Ljava/lang/String;[C[C)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
