.class public final Lxs0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lxs0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lxs0/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lxs0/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lxs0/a;->b:Lxs0/a;

    .line 262150
    .line 262151
    const/4 v0, 0x4

    .line 262152
    new-array v0, v0, [Ljava/lang/Class;

    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    const-class v2, Ljava/util/HashMap;

    .line 262156
    .line 262157
    aput-object v2, v0, v1

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    const-class v2, Ljava/util/LinkedList;

    .line 262161
    .line 262162
    aput-object v2, v0, v1

    .line 262163
    .line 262164
    const/4 v1, 0x2

    .line 262165
    const-class v2, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    aput-object v2, v0, v1

    .line 262168
    .line 262169
    const/4 v1, 0x3

    .line 262170
    const-class v2, Lcom/google/gson/internal/LinkedTreeMap;

    .line 262171
    .line 262172
    aput-object v2, v0, v1

    .line 262173
    .line 262174
    sput-object v0, Lxs0/a;->a:[Ljava/lang/Class;

    .line 262175
    .line 262176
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
