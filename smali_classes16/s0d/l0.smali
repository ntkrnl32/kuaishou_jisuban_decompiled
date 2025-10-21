.class public final synthetic Ls0d/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/l0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ls0d/l0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    check-cast p1, Luqi/e;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/HomeActivity;->onEventMainThread(Luqi/e;)V

    return-void
.end method
