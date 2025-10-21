.class public Lh2/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2/a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh2/f$c;

.field public final synthetic c:I

.field public final synthetic d:Lh2/a;


# direct methods
.method public constructor <init>(Lh2/a;Lh2/f$c;I)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lh2/a$b;->d:Lh2/a;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lh2/a$b;->b:Lh2/f$c;

    .line 52363267
    .line 52363268
    iput p3, p0, Lh2/a$b;->c:I

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lh2/a$b;->b:Lh2/f$c;

    .line 65537
    .line 65538
    iget v1, p0, Lh2/a$b;->c:I

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lh2/f$c;->a(I)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
