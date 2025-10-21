.class public final Lrri/b$b;
.super Lrri/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrri/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lrri/b;-><init>(I)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lrri/a;
    .locals 3

    .line 16908288
    new-instance v0, Lrri/a;

    .line 16908289
    .line 16908290
    iget v1, p0, Lrri/b;->a:I

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-direct {v0, p1, v1, v2}, Lrri/a;-><init>(Landroid/content/Context;IZ)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-object v0
.end method
