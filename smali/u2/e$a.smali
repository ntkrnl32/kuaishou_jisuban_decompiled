.class public Lu2/e$a;
.super Landroid/transition/Transition$EpicenterCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu2/e;->v(Ljava/lang/Object;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;

.field public final synthetic b:Lu2/e;


# direct methods
.method public constructor <init>(Lu2/e;Landroid/graphics/Rect;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lu2/e$a;->b:Lu2/e;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lu2/e$a;->a:Landroid/graphics/Rect;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Landroid/transition/Transition$EpicenterCallback;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onGetEpicenter(Landroid/transition/Transition;)Landroid/graphics/Rect;
    .locals 0

    .line 17170432
    iget-object p1, p0, Lu2/e$a;->a:Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    return-object p1
.end method
