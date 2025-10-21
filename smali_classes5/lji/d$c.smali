.class public final Llji/d$c;
.super Llji/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llji/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 16908288
    const-string v0, "view"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, v0}, Llji/d;-><init>(Lrfk/u;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iput-object p1, p0, Llji/d$c;->a:Landroid/view/View;

    .line 16908298
    .line 16908299
    return-void
.end method
