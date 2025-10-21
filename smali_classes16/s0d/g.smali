.class public final Ls0d/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls0d/g;

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ls0d/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ls0d/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ls0d/g;->a:Ls0d/g;

    .line 262150
    .line 262151
    sget-object v0, Ls0d/g$a;->b:Ls0d/g$a;

    .line 262152
    .line 262153
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Ls0d/g;->b:Lls/x;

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
