.class public final synthetic Liid/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lk2/f;


# direct methods
.method public synthetic constructor <init>(Lk2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/f;->b:Lk2/f;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 38010880
    iget-object p1, p0, Liid/f;->b:Lk2/f;

    .line 38010881
    .line 38010882
    invoke-virtual {p1, p2}, Lk2/f;->a(Landroid/view/MotionEvent;)Z

    .line 38010883
    .line 38010884
    .line 38010885
    move-result p1

    .line 38010886
    return p1
.end method
