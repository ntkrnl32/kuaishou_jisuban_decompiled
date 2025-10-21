.class public final Lb6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public static final b:Lb6b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lb6b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lb6b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lb6b/a;->b:Lb6b/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lb6b/a;->a:Ljava/util/List;

    .line 262157
    .line 262158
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
