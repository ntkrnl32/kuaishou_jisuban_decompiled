.class public final Lls/b$e;
.super Lls/b$s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final s:Lls/b$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lls/b$e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lls/b$e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lls/b$e;->s:Lls/b$e;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 262144
    const-string v0, "0\u0660\u06f0\u07c0\u0966\u09e6\u0a66\u0ae6\u0b66\u0be6\u0c66\u0ce6\u0d66\u0de6\u0e50\u0ed0\u0f20\u1040\u1090\u17e0\u1810\u1946\u19d0\u1a80\u1a90\u1b50\u1bb0\u1c40\u1c50\ua620\ua8d0\ua900\ua9d0\ua9f0\uaa50\uabf0\uff10"

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const/16 v2, 0x25

    .line 262151
    .line 262152
    new-array v3, v2, [C

    .line 262153
    .line 262154
    const/4 v4, 0x0

    .line 262155
    :goto_0
    if-ge v4, v2, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 262158
    .line 262159
    .line 262160
    move-result v5

    .line 262161
    add-int/lit8 v5, v5, 0x9

    .line 262162
    .line 262163
    int-to-char v5, v5

    .line 262164
    aput-char v5, v3, v4

    .line 262165
    .line 262166
    add-int/lit8 v4, v4, 0x1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    const-string v0, "CharMatcher.digit()"

    .line 262170
    .line 262171
    invoke-direct {p0, v0, v1, v3}, Lls/b$s;-><init>(Ljava/lang/String;[C[C)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
