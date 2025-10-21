.class public final synthetic Lbli/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbli/o;


# direct methods
.method public synthetic constructor <init>(Lbli/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbli/j;->b:Lbli/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbli/j;->b:Lbli/o;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lbli/o;->v:Landroid/animation/ObjectAnimator;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->reverse()V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
