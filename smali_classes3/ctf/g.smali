.class public final Lctf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final b:Lctf/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lctf/g;

    invoke-direct {v0}, Lctf/g;-><init>()V

    sput-object v0, Lctf/g;->b:Lctf/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
