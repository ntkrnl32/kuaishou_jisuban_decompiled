.class public final synthetic Lq6a/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lk7a/c;


# direct methods
.method public synthetic constructor <init>(Lk7a/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6a/n;->a:Lk7a/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lq6a/n;->a:Lk7a/c;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16777219
    .line 16777220
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->j0(Lk7a/c;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
