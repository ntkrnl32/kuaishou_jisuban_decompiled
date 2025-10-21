.class public final synthetic Lq6a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq6a/e;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget v0, p0, Lq6a/e;->a:I

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16777219
    .line 16777220
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setOffscreenPageLimit(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
