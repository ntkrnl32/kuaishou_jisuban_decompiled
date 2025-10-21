.class public final synthetic Lny8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# instance fields
.field public final synthetic b:Lny8/f;


# direct methods
.method public synthetic constructor <init>(Lny8/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny8/d;->b:Lny8/f;

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 0

    .line 33816576
    iget-object p2, p0, Lny8/d;->b:Lny8/f;

    .line 33816577
    .line 33816578
    invoke-virtual {p2, p1}, Lny8/f;->c(Z)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method
