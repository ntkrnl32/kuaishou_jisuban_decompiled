.class public final synthetic Lxhj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhj/b;->b:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lxhj/b;->b:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;

    .line 17039361
    .line 17039362
    check-cast p1, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17039363
    .line 17039364
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17039365
    .line 17039366
    if-ne p1, v1, :cond_0

    .line 17039367
    .line 17039368
    const/4 p1, 0x1

    .line 17039369
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->onWidgetShowEvent(Z)V

    .line 17039370
    .line 17039371
    .line 17039372
    :cond_0
    return-void
.end method
