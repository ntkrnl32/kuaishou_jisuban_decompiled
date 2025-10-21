.class public final synthetic Ln87/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:[Lp87/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>([Lp87/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/l;->a:[Lp87/b;

    iput p2, p0, Ln87/l;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ln87/l;->a:[Lp87/b;

    .line 16908289
    .line 16908290
    iget v1, p0, Ln87/l;->b:I

    .line 16908291
    .line 16908292
    check-cast p1, Lo87/c;

    .line 16908293
    .line 16908294
    invoke-interface {p1, v0, v1}, Lo87/c;->m([Lp87/b;I)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
