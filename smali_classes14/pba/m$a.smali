.class public final Lpba/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpba/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpba/m;

.field public static final synthetic b:Lpba/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lpba/m$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lpba/m$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lpba/m$a;->b:Lpba/m$a;

    .line 262150
    .line 262151
    new-instance v0, Lpba/m$a$a;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lpba/m$a$a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lpba/m$a;->a:Lpba/m;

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
