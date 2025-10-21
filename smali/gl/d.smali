.class public final synthetic Lgl/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/frog/engine/keyboard/FrogFloatKeyboard;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/keyboard/FrogFloatKeyboard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/d;->b:Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lgl/d;->b:Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    invoke-static {v0, p1}, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->c(Lcom/frog/engine/keyboard/FrogFloatKeyboard;Landroid/view/View;)V

    return-void
.end method
