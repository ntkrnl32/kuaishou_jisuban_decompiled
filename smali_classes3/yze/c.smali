.class public final synthetic Lyze/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lyze/k;


# direct methods
.method public synthetic constructor <init>(Lyze/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyze/c;->b:Lyze/k;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 153485312
    iget-object p1, p0, Lyze/c;->b:Lyze/k;

    .line 153485313
    .line 153485314
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153485315
    .line 153485316
    .line 153485317
    sub-int/2addr p5, p3

    .line 153485318
    if-lez p5, :cond_0

    .line 153485319
    .line 153485320
    invoke-virtual {p1}, Lyze/k;->i()V

    .line 153485321
    .line 153485322
    .line 153485323
    :cond_0
    return-void
.end method
