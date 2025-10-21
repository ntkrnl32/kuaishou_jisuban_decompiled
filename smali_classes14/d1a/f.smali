.class public final Ld1a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld1a/f;

.field public static final b:Lrhk/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ld1a/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ld1a/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ld1a/f;->a:Ld1a/f;

    .line 262150
    .line 262151
    sget-object v0, Ld1a/q;->a:Ld1a/q;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ld1a/q;->a()Lrhk/a;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Ld1a/f;->b:Lrhk/a;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Lrhk/a;
    .locals 1

    .line 131072
    sget-object v0, Ld1a/f;->b:Lrhk/a;

    .line 131073
    .line 131074
    return-object v0
.end method
