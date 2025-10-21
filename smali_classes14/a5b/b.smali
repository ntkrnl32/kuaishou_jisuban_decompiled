.class public final La5b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La5b/b;

.field public static b:La5b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, La5b/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, La5b/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, La5b/b;->a:La5b/b;

    .line 262150
    .line 262151
    new-instance v0, La5b/a;

    .line 262152
    .line 262153
    const/high16 v1, 0x20000

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, La5b/a;-><init>(I)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, La5b/b;->b:La5b/a;

    .line 262159
    .line 262160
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
