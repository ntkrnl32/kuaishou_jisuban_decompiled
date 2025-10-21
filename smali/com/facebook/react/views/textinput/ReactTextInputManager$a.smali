.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/textinput/ReactTextInputManager;->setContextMenuHidden(Lcom/facebook/react/views/textinput/ReactEditText;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/facebook/react/views/textinput/ReactTextInputManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Z)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$a;->c:Lcom/facebook/react/views/textinput/ReactTextInputManager;

    .line 34340865
    .line 34340866
    iput-boolean p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$a;->b:Z

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 17170432
    iget-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$a;->b:Z

    .line 17170433
    .line 17170434
    return p1
.end method
