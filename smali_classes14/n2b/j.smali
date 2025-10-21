.class public final Ln2b/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln2b/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ln2b/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ln2b/j;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ln2b/j;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ln2b/j;->b:Ln2b/j;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ln2b/j;->a:Ljava/util/List;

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


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln2b/i;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Ln2b/j;->a:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
