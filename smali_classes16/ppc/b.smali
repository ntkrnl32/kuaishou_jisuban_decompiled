.class public abstract Lppc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lmpc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/a<",
            "Ljava/util/Set<",
            "Lppc/a;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lppc/a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lmpc/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lmpc/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lppc/b;->b:Lmpc/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lppc/b;->a:Ljava/util/Map;

    .line 262153
    .line 262154
    return-void
.end method
