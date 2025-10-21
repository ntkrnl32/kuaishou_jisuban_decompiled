.class public abstract Lfs/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfs/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/graphics/Matrix;

    .line 262148
    .line 262149
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lfs/d$c;->a:Landroid/graphics/Matrix;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
.end method
