.class public final Lzdd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzdd/c;

.field public static final b:Ld0e/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/o<",
            "Lqzd/n0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lzdd/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lzdd/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lzdd/c;->a:Lzdd/c;

    .line 262150
    .line 262151
    new-instance v0, Ld0e/o;

    .line 262152
    .line 262153
    sget-object v1, Lzdd/a;->b:Lzdd/a;

    .line 262154
    .line 262155
    sget-object v2, Lzdd/b;->b:Lzdd/b;

    .line 262156
    .line 262157
    const-string v3, "commercial_search"

    .line 262158
    .line 262159
    invoke-direct {v0, v3, v1, v2}, Ld0e/o;-><init>(Ljava/lang/String;Lqfk/a;Lqfk/a;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lzdd/c;->b:Ld0e/o;

    .line 262163
    .line 262164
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
