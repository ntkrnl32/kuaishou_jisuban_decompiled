.class public final synthetic Lq6a/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq6a/r;->a:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lq6a/r;->a:Z

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16777219
    .line 16777220
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
