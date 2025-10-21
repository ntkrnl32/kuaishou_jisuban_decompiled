.class public final Lc72/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc72/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lc72/i$a;

.field public static final b:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lc72/i$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lc72/i$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lc72/i$a;->a:Lc72/i$a;

    .line 262150
    .line 262151
    sget-object v0, Lc72/i$a$a;->b:Lc72/i$a$a;

    .line 262152
    .line 262153
    sput-object v0, Lc72/i$a;->b:Laz/c;

    .line 262154
    .line 262155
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


# virtual methods
.method public final a()Laz/c;
    .locals 1

    .line 0
    sget-object v0, Lc72/i$a;->b:Laz/c;

    .line 1
    .line 2
    return-object v0
.end method
