.class public Lcom/google/common/collect/ImmutableMultimap$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/google/common/collect/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/m$b<",
            "Lcom/google/common/collect/ImmutableMultimap;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/google/common/collect/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/m$b<",
            "Lcom/google/common/collect/ImmutableMultimap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-class v0, Lcom/google/common/collect/ImmutableMultimap;

    .line 262145
    .line 262146
    const-string v1, "map"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/google/common/collect/m;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/m$b;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    sput-object v0, Lcom/google/common/collect/ImmutableMultimap$d;->a:Lcom/google/common/collect/m$b;

    .line 262153
    .line 262154
    const-class v0, Lcom/google/common/collect/ImmutableMultimap;

    .line 262155
    .line 262156
    const-string v1, "size"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lcom/google/common/collect/m;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/m$b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sput-object v0, Lcom/google/common/collect/ImmutableMultimap$d;->b:Lcom/google/common/collect/m$b;

    .line 262163
    .line 262164
    return-void
.end method
