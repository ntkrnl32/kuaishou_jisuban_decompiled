.class public final synthetic Lw97/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw97/h;->a:Ljava/lang/String;

    iput p2, p0, Lw97/h;->b:I

    iput p3, p0, Lw97/h;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lw97/h;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget v1, p0, Lw97/h;->b:I

    .line 16908291
    .line 16908292
    iget v2, p0, Lw97/h;->c:I

    .line 16908293
    .line 16908294
    check-cast p1, Lw97/o;

    .line 16908295
    .line 16908296
    invoke-interface {p1, v0, v1, v2}, Lw97/o;->Q(Ljava/lang/String;II)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
