.class public final Lpba/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpba/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpba/n;

.field public static final synthetic b:Lpba/n$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lpba/n$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lpba/n$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lpba/n$a;->b:Lpba/n$a;

    .line 262150
    .line 262151
    new-instance v0, Lpba/n$a$a;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lpba/n$a$a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lpba/n$a;->a:Lpba/n;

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
