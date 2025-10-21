.class public final synthetic Lse1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lse1/g;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget v0, p0, Lse1/g;->b:I

    .line 16908289
    .line 16908290
    check-cast p1, Lf37/d;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908293
    .line 16908294
    iput v0, p1, Lf37/e;->N:I

    .line 16908295
    .line 16908296
    const/4 v0, 0x1

    .line 16908297
    iput v0, p1, Lf37/e;->p0:I

    .line 16908298
    .line 16908299
    return-void
.end method
