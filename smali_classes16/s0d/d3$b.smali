.class public final Ls0d/d3$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0d/d3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ls0d/d3$b;

.field public static final b:Ls0d/d3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ls0d/d3$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ls0d/d3$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ls0d/d3$b;->a:Ls0d/d3$b;

    .line 262150
    .line 262151
    new-instance v0, Ls0d/d3;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Ls0d/d3;-><init>(Lrfk/u;)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Ls0d/d3$b;->b:Ls0d/d3;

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
