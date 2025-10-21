.class public Lcom/facebook/react/views/picker/ReactPickerManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/views/picker/ReactPicker$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/picker/ReactPickerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/views/picker/ReactPicker;

.field public final b:Lcom/facebook/react/uimanager/events/EventDispatcher;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/picker/ReactPicker;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPickerManager$a;->a:Lcom/facebook/react/views/picker/ReactPicker;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/facebook/react/views/picker/ReactPickerManager$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 3

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/views/picker/ReactPickerManager$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 18546689
    .line 18546690
    new-instance v1, Lsj/a;

    .line 18546691
    .line 18546692
    iget-object v2, p0, Lcom/facebook/react/views/picker/ReactPickerManager$a;->a:Lcom/facebook/react/views/picker/ReactPicker;

    .line 18546693
    .line 18546694
    invoke-virtual {v2}, Landroid/widget/Spinner;->getId()I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v2

    .line 18546698
    invoke-direct {v1, v2, p1}, Lsj/a;-><init>(II)V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method
