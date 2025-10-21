.class public final Lls/b$u;
.super Lls/b$q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# static fields
.field public static final q:I

.field public static final r:Lls/b$u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/16 v0, 0x1f

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sput v0, Lls/b$u;->q:I

    .line 262151
    .line 262152
    new-instance v0, Lls/b$u;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lls/b$u;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lls/b$u;->r:Lls/b$u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "CharMatcher.whitespace()"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lls/b$q;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public f(C)Z
    .locals 2

    .line 22020096
    const v0, 0x6449bf0a

    .line 22020097
    .line 22020098
    .line 22020099
    mul-int v0, v0, p1

    .line 22020100
    .line 22020101
    sget v1, Lls/b$u;->q:I

    .line 22020102
    .line 22020103
    ushr-int/2addr v0, v1

    .line 22020104
    const-string v1, "\u2002\u3000\r\u0085\u200a\u2005\u2000\u3000\u2029\u000b\u3000\u2008\u2003\u205f\u3000\u1680\t \u2006\u2001\u202f\u00a0\u000c\u2009\u3000\u2004\u3000\u3000\u2028\n\u2007\u3000"

    .line 22020105
    .line 22020106
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 22020107
    .line 22020108
    .line 22020109
    move-result v0

    .line 22020110
    if-ne v0, p1, :cond_0

    .line 22020111
    .line 22020112
    const/4 p1, 0x1

    .line 22020113
    goto :goto_0

    .line 22020114
    :cond_0
    const/4 p1, 0x0

    .line 22020115
    :goto_0
    return p1
.end method
