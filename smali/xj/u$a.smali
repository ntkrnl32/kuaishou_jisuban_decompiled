.class public Lxj/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxj/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lxj/j;


# direct methods
.method public constructor <init>(IILxj/j;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p1, p0, Lxj/u$a;->a:I

    .line 52363268
    .line 52363269
    iput p2, p0, Lxj/u$a;->b:I

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lxj/u$a;->c:Lxj/j;

    .line 52363272
    .line 52363273
    return-void
.end method
