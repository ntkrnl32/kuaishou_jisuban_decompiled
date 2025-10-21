.class public final synthetic Ljsi/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljsi/f0;


# direct methods
.method public synthetic constructor <init>(Ljsi/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/e0;->b:Ljsi/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ljsi/e0;->b:Ljsi/f0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Float;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Ljsi/f0;->u:Landroid/view/View;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
