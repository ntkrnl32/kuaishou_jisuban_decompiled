.class public final synthetic Lcom/tachikoma/core/component/input/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lauc/b$a;


# static fields
.field public static final synthetic a:Lcom/tachikoma/core/component/input/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tachikoma/core/component/input/b;

    invoke-direct {v0}, Lcom/tachikoma/core/component/input/b;-><init>()V

    sput-object v0, Lcom/tachikoma/core/component/input/b;->a:Lcom/tachikoma/core/component/input/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbuc/b;)V
    .locals 1

    .line 16842752
    instance-of v0, p1, Lcom/tachikoma/core/event/view/TKInputEvent;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    check-cast p1, Lcom/tachikoma/core/event/view/TKInputEvent;

    .line 16842757
    .line 16842758
    const-string v0, "input"

    .line 16842759
    .line 16842760
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setType(Ljava/lang/String;)V

    .line 16842761
    .line 16842762
    .line 16842763
    const-string v0, ""

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/view/TKInputEvent;->setText(Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    const/4 v0, 0x2

    .line 16842769
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/view/TKInputEvent;->setState(I)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_0
    return-void
.end method
