.class public final synthetic Lk78/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lk78/l;


# direct methods
.method public synthetic constructor <init>(Lk78/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk78/c;->b:Lk78/l;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33816576
    iget-object p1, p0, Lk78/c;->b:Lk78/l;

    .line 33816577
    .line 33816578
    invoke-virtual {p1}, Lk78/l;->Je()V

    .line 33816579
    .line 33816580
    .line 33816581
    const/4 p1, 0x0

    .line 33816582
    return p1
.end method
