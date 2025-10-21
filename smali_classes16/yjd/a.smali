.class public final synthetic Lyjd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lyjd/d;


# direct methods
.method public synthetic constructor <init>(Lyjd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd/a;->b:Lyjd/d;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 38010880
    iget-object p1, p0, Lyjd/a;->b:Lyjd/d;

    .line 38010881
    .line 38010882
    invoke-virtual {p1}, Lyjd/d;->Ke()V

    .line 38010883
    .line 38010884
    .line 38010885
    const/4 p1, 0x0

    .line 38010886
    return p1
.end method
