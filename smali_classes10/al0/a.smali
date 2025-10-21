.class public final synthetic Lal0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lal0/a;->a:I

    iput p2, p0, Lal0/a;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget v0, p0, Lal0/a;->a:I

    .line 16908289
    .line 16908290
    iget v1, p0, Lal0/a;->b:I

    .line 16908291
    .line 16908292
    check-cast p1, Lal0/f;

    .line 16908293
    .line 16908294
    invoke-interface {p1, v0, v1}, Lal0/f;->t4(II)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
