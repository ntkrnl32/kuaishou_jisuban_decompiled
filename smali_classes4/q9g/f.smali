.class public final synthetic Lq9g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/listcomponent/module/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/listcomponent/module/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9g/f;->b:Lcom/yxcorp/gifshow/listcomponent/module/b;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    iget-object p1, p0, Lq9g/f;->b:Lcom/yxcorp/gifshow/listcomponent/module/b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
