.class public final synthetic Lvra/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvra/c;->a:Leek/u;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    .line 33882112
    iget-object p1, p0, Lvra/c;->a:Leek/u;

    .line 33882113
    .line 33882114
    const/4 p2, 0x1

    .line 33882115
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object p2

    .line 33882119
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method
