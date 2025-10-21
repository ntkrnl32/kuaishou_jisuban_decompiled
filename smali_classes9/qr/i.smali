.class public final synthetic Lqr/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/android/material/appbar/KrnMultiTabBehavior;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr/i;->b:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqr/i;->b:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    invoke-static {v0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e(Lcom/google/android/material/appbar/KrnMultiTabBehavior;)V

    return-void
.end method
