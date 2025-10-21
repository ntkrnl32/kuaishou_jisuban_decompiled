.class public final synthetic Lvn/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn/b;->b:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lvn/b;->b:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 22020097
    .line 22020098
    check-cast p1, Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result p1

    .line 22020107
    if-nez p1, :cond_0

    .line 22020108
    .line 22020109
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->Ke()V

    .line 22020110
    .line 22020111
    .line 22020112
    :cond_0
    return-void
.end method
