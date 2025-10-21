.class public Lcs4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "NO_EFFECT_RESOURCE"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "MAGIC_SDK_SO_NOT_READY"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sput-object v0, Lcs4/a;->a:Lcom/google/common/collect/ImmutableMap;

    .line 262164
    .line 262165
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
