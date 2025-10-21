.class public Ltna/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ltna/f;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luna/c;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ltna/a;

.field public static d:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ltna/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ltna/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ltna/f;->a:Ltna/f;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ltna/f;->b:Ljava/util/List;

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
