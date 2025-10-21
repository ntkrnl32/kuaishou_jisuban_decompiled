.class public final Lls/b$h;
.super Lls/b$s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final s:Lls/b$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lls/b$h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lls/b$h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lls/b$h;->s:Lls/b$h;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    const-string v0, "\u0000\u007f\u00ad\u0600\u061c\u06dd\u070f\u08e2\u1680\u180e\u2000\u2028\u205f\u2066\u3000\ud800\ufeff\ufff9"

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, " \u00a0\u00ad\u0605\u061c\u06dd\u070f\u08e2\u1680\u180e\u200f\u202f\u2064\u206f\u3000\uf8ff\ufeff\ufffb"

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const-string v2, "CharMatcher.invisible()"

    .line 262157
    .line 262158
    invoke-direct {p0, v2, v0, v1}, Lls/b$s;-><init>(Ljava/lang/String;[C[C)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
