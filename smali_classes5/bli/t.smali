.class public final synthetic Lbli/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbli/w;


# direct methods
.method public synthetic constructor <init>(Lbli/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbli/t;->b:Lbli/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lbli/t;->b:Lbli/w;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class p1, Ljava/lang/Boolean;

    .line 16908296
    .line 16908297
    const/4 v1, -0x8

    .line 16908298
    invoke-static {v1, p1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    check-cast p1, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_0

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_0

    .line 16908311
    .line 16908312
    iget-object p1, v0, Lbli/w;->y:Landroid/view/View;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Lbli/w;->Je()V

    .line 16908321
    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_0
    iget-object p1, v0, Lbli/w;->y:Landroid/view/View;

    .line 16908325
    .line 16908326
    const/16 v0, 0x8

    .line 16908327
    .line 16908328
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    :goto_0
    return-void
.end method
