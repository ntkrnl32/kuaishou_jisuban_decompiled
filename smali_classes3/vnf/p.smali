.class public final Lvnf/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/library/widget/popup/common/Popup;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;J)V
    .locals 1

    .line 33751040
    const-string v0, "popup"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lvnf/p;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33751049
    .line 33751050
    iput-wide p2, p0, Lvnf/p;->b:J

    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;JILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p4, p4, 0x2

    .line 67960833
    .line 67960834
    if-eqz p4, :cond_0

    .line 67960835
    .line 67960836
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67960837
    .line 67960838
    .line 67960839
    move-result-wide p2

    .line 67960840
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lvnf/p;-><init>(Lcom/kwai/library/widget/popup/common/Popup;J)V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 0
    iget-object v0, p0, Lvnf/p;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1
    .line 2
    return-object v0
.end method
