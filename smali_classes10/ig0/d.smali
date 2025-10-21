.class public final synthetic Lig0/d;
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

    iput p1, p0, Lig0/d;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget v0, p0, Lig0/d;->b:I

    .line 16908289
    .line 16908290
    check-cast p1, Lf37/d;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908293
    .line 16908294
    const/16 v1, 0x8e

    .line 16908295
    .line 16908296
    iput v1, p1, Lf37/e;->b:I

    .line 16908297
    .line 16908298
    iput v0, p1, Lf37/e;->w1:I

    .line 16908299
    .line 16908300
    return-void
.end method
