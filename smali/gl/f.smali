.class public final synthetic Lgl/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/keyboard/FrogFloatKeyboard;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/keyboard/FrogFloatKeyboard;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/f;->b:Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    iput-object p2, p0, Lgl/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgl/f;->b:Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    iget-object v1, p0, Lgl/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/frog/engine/keyboard/FrogFloatKeyboard;->b(Lcom/frog/engine/keyboard/FrogFloatKeyboard;Ljava/lang/String;)V

    return-void
.end method
