.class public final synthetic Lcom/tachikoma/core/component/view/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/core/component/TKYogaLayout$c;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/view/TKView;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/view/TKView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tachikoma/core/component/view/a;->a:Lcom/tachikoma/core/component/view/TKView;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/tachikoma/core/component/view/a;->a:Lcom/tachikoma/core/component/view/TKView;

    .line 16842753
    .line 16842754
    sget-object v1, Lcom/tachikoma/core/component/view/TKView;->R:Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    new-instance v1, Lstc/c;

    .line 16842757
    .line 16842758
    invoke-direct {v1, v0, p1}, Lstc/c;-><init>(Lcom/tachikoma/core/component/view/TKView;Landroid/view/MotionEvent;)V

    .line 16842759
    .line 16842760
    .line 16842761
    const-string p1, "dispatch"

    .line 16842762
    .line 16842763
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/core/component/e;->dispatchTouchEvent(Ljava/lang/String;Lauc/b$a;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    return p1
.end method
