.class public final Leq0/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leq0/o;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Laib/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Leq0/o;

    .line 262145
    .line 262146
    invoke-direct {v0}, Leq0/o;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Leq0/o;->a:Leq0/o;

    .line 262150
    .line 262151
    new-instance v0, Lor0/a;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lor0/a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "CONSUME"

    .line 262157
    .line 262158
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Leq0/o;->b:Ljava/util/Map;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
