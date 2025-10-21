.class public final synthetic Lqr/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

.field public final synthetic c:Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr/k;->b:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    iput-object p2, p0, Lqr/k;->c:Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqr/k;->b:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    iget-object v1, p0, Lqr/k;->c:Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;

    invoke-static {v0, v1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->f(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;)V

    return-void
.end method
