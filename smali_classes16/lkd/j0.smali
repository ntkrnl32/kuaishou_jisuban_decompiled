.class public final synthetic Llkd/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llkd/k0;


# direct methods
.method public synthetic constructor <init>(Llkd/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkd/j0;->b:Llkd/k0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Llkd/j0;->b:Llkd/k0;

    .line 262145
    .line 262146
    iget-object v1, v0, Llkd/k0;->B:Landroid/view/View;

    .line 262147
    .line 262148
    iget-object v0, v0, Llkd/k0;->J:Landroid/view/View$OnLayoutChangeListener;

    .line 262149
    .line 262150
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
