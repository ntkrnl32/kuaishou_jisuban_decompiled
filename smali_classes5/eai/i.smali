.class public final synthetic Leai/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leai/p;


# direct methods
.method public synthetic constructor <init>(Leai/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leai/i;->b:Leai/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Leai/i;->b:Leai/p;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Leai/p;->Oe(Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
