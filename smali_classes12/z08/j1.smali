.class public interface abstract Lz08/j1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz08/j1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lz08/j1$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lz08/j1$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lz08/j1;->a:Lz08/j1;

    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public abstract a(Z)I
.end method

.method public abstract b(Landroid/app/Activity;Z)I
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract c(I)V
.end method

.method public abstract d(Landroid/app/Activity;)Landroid/graphics/Rect;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract e()I
.end method
