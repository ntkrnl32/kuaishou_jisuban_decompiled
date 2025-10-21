.class public Lcom/kwai/library/widget/deprecated/HorizontalListView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/deprecated/HorizontalListView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/deprecated/HorizontalListView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/deprecated/HorizontalListView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$a;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33882112
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$a;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 33882113
    .line 33882114
    iget-object p1, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->d:Landroid/view/GestureDetector;

    .line 33882115
    .line 33882116
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    return p1
.end method
