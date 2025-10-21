.class public final Ld8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final b:Ld8b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ld8b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ld8b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ld8b/a;->b:Ld8b/a;

    .line 262150
    .line 262151
    new-instance v0, Lcom/google/gson/Gson;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ld8b/a;->a:Lcom/google/gson/Gson;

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
