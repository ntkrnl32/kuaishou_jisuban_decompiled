.class public final Lq2/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq2/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq2/b$a<",
        "Ll2/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    .line 34340864
    check-cast p1, Ll2/d;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lq2/a$a;->b(Ll2/d;Landroid/graphics/Rect;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public b(Ll2/d;Landroid/graphics/Rect;)V
    .locals 0

    .line 34340864
    invoke-virtual {p1, p2}, Ll2/d;->l(Landroid/graphics/Rect;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
