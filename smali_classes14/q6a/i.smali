.class public final synthetic Lq6a/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq6a/i;->a:I

    iput-boolean p2, p0, Lq6a/i;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget v0, p0, Lq6a/i;->a:I

    .line 16777217
    .line 16777218
    iget-boolean v1, p0, Lq6a/i;->b:Z

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777221
    .line 16777222
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->G0(IZ)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
