.class public final synthetic Lqj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/nsr/uimanager/c;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/nsr/uimanager/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj/l;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqj/l;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->T(Landroid/view/View;)V

    return-void
.end method
