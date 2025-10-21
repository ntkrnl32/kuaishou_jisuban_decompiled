.class public final synthetic Lq6a/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq6a/t;->a:Z

    iput p2, p0, Lq6a/t;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-boolean v0, p0, Lq6a/t;->a:Z

    .line 16777217
    .line 16777218
    iget v1, p0, Lq6a/t;->b:I

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16777221
    .line 16777222
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0(ZI)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
