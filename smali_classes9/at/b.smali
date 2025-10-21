.class public abstract Lat/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lat/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget v0, Lys/o;->a:I

    .line 262145
    .line 262146
    const/16 v1, 0x9

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    new-instance v0, Lat/a;

    .line 262151
    .line 262152
    invoke-direct {v0}, Lat/a;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    new-instance v0, Lat/c;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lat/c;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    :goto_0
    sput-object v0, Lat/b;->a:Lat/b;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a()Lat/b;
    .locals 1

    .line 262144
    sget-object v0, Lat/b;->a:Lat/b;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public abstract b(Ljava/lang/reflect/AccessibleObject;)V
.end method
