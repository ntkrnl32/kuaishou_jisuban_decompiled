.class public Lt6/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt6/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt6/a;-><init>(Lt6/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt6/a$e<",
        "Lt6/f;",
        "Landroid/content/Context;",
        "Lt6/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lt6/a;


# direct methods
.method public constructor <init>(Lt6/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lt6/a$c;->a:Lt6/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    check-cast p1, Landroid/content/Context;

    .line 52363265
    .line 52363266
    check-cast p2, Lt6/i;

    .line 52363267
    .line 52363268
    invoke-virtual {p0, p1, p2, p3}, Lt6/a$c;->b(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)Lt6/f;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p1

    .line 52363272
    return-object p1
.end method

.method public varargs b(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)Lt6/f;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lt6/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    new-instance v0, Lu6/d;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p1, p2, p3}, Lu6/d;-><init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method
